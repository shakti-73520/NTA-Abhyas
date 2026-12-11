.class public final Lety0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/refer_earn/ui/ReferEarnActivity;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lsvy0;Ltoj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/refer_earn/ui/ReferEarnActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsvy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p8

    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "source"

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "lifecycleOwner"

    .line 24
    .line 25
    move-object/from16 v11, p2

    .line 26
    .line 27
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "referEarnViewModel"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "referEarnInteractor"

    .line 36
    .line 37
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onBackPressed"

    .line 41
    .line 42
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x6b76c3e7

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p7

    .line 49
    .line 50
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    and-int/lit8 v0, v10, 0x6

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x2

    .line 67
    :goto_0
    or-int/2addr v0, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v0, v10

    .line 70
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v2, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v2

    .line 86
    :cond_3
    and-int/lit16 v2, v10, 0xc00

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/16 v2, 0x800

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v2, 0x400

    .line 100
    .line 101
    :goto_3
    or-int/2addr v0, v2

    .line 102
    :cond_5
    and-int/lit16 v2, v10, 0x6000

    .line 103
    .line 104
    if-nez v2, :cond_8

    .line 105
    .line 106
    const v2, 0x8000

    .line 107
    .line 108
    .line 109
    and-int/2addr v2, v10

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_4
    if-eqz v2, :cond_7

    .line 122
    .line 123
    const/16 v2, 0x4000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/16 v2, 0x2000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v2

    .line 129
    :cond_8
    const/high16 v2, 0x30000

    .line 130
    .line 131
    and-int/2addr v2, v10

    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    const/high16 v2, 0x10000

    .line 135
    .line 136
    or-int/2addr v0, v2

    .line 137
    :cond_9
    const/high16 v2, 0x180000

    .line 138
    .line 139
    and-int/2addr v2, v10

    .line 140
    if-nez v2, :cond_b

    .line 141
    .line 142
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    const/high16 v2, 0x100000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const/high16 v2, 0x80000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v0, v2

    .line 154
    :cond_b
    const v2, 0x92413

    .line 155
    .line 156
    .line 157
    and-int/2addr v2, v0

    .line 158
    const v3, 0x92412

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-eq v2, v3, :cond_c

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    goto :goto_7

    .line 166
    :cond_c
    move v2, v5

    .line 167
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 168
    .line 169
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_14

    .line 174
    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v2, v10, 0x1

    .line 179
    .line 180
    const v3, -0x70001

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    and-int/2addr v0, v3

    .line 196
    move-object/from16 v3, p5

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_e
    :goto_8
    new-array v2, v5, [Letj0;

    .line 200
    .line 201
    invoke-static {v2, v12, v5}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    and-int/2addr v0, v3

    .line 206
    move-object v3, v2

    .line 207
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 208
    .line 209
    .line 210
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    invoke-virtual {v7}, Lk9f0;->getUiState()Lp461;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v6, 0x7

    .line 217
    invoke-static {v2, v12, v5, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v6, v2

    .line 226
    check-cast v6, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 227
    .line 228
    new-instance v2, Lne1;

    .line 229
    .line 230
    invoke-direct {v2}, Lee1;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-nez v13, :cond_f

    .line 244
    .line 245
    if-ne v14, v15, :cond_10

    .line 246
    .line 247
    :cond_f
    new-instance v14, Lgsy0;

    .line 248
    .line 249
    invoke-direct {v14, v7}, Lgsy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-static {v2, v14, v12, v5}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    move/from16 p5, v0

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    if-nez v13, :cond_11

    .line 275
    .line 276
    if-ne v14, v15, :cond_12

    .line 277
    .line 278
    :cond_11
    new-instance v14, Ldty0;

    .line 279
    .line 280
    invoke-direct {v14, v7, v0}, Ldty0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v12, v5, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-ne v5, v15, :cond_13

    .line 296
    .line 297
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_13
    check-cast v5, Lfti0;

    .line 305
    .line 306
    and-int/lit8 v0, p5, 0xe

    .line 307
    .line 308
    or-int/lit16 v0, v0, 0x180

    .line 309
    .line 310
    shr-int/lit8 v13, p5, 0x6

    .line 311
    .line 312
    and-int/lit8 v13, v13, 0x70

    .line 313
    .line 314
    or-int/2addr v0, v13

    .line 315
    invoke-static {v1, v7, v5, v12, v0}, Lruy0;->a(Landroid/content/Context;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lpsy0;

    .line 319
    .line 320
    move-object/from16 v16, v5

    .line 321
    .line 322
    move-object v5, v1

    .line 323
    move-object v1, v2

    .line 324
    move-object/from16 v2, v16

    .line 325
    .line 326
    invoke-direct/range {v0 .. v9}, Lpsy0;-><init>(Ljof0;Lfti0;Ltoj0;Lsvy0;Landroid/content/Context;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    move-object v1, v0

    .line 330
    move-object v0, v3

    .line 331
    const v2, 0x1e8748c8

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const/16 v6, 0xc00

    .line 339
    .line 340
    const/4 v7, 0x7

    .line 341
    const/4 v1, 0x0

    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    move-object v5, v12

    .line 345
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object v6, v0

    .line 349
    goto :goto_a

    .line 350
    :cond_14
    move-object v5, v12

    .line 351
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    move-object/from16 v6, p5

    .line 355
    .line 356
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_15

    .line 361
    .line 362
    new-instance v0, Lvsy0;

    .line 363
    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move-object/from16 v4, p3

    .line 369
    .line 370
    move-object/from16 v5, p4

    .line 371
    .line 372
    move-object/from16 v7, p6

    .line 373
    .line 374
    move v8, v10

    .line 375
    move-object v3, v11

    .line 376
    invoke-direct/range {v0 .. v8}, Lvsy0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/refer_earn/ui/ReferEarnActivity;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lsvy0;Ltoj0;Lkotlin/jvm/functions/Function0;I)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_15
    return-void
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "RNE_EVENT_SOURCE"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/high16 p1, 0x4000000

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lety0;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
