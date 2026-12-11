.class public final synthetic Losd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Le7p0;

.field public final synthetic l:Ldlj0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Ln8c0;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Le7p0;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p2, p0, Losd1;->b:Landroid/content/Context;

    iput-object p3, p0, Losd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p4, p0, Losd1;->d:Ljava/lang/String;

    iput-object p5, p0, Losd1;->e:Ljava/lang/String;

    iput-boolean p6, p0, Losd1;->f:Z

    iput-object p7, p0, Losd1;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Losd1;->h:Z

    iput-object p9, p0, Losd1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Losd1;->j:Ljava/util/ArrayList;

    iput-object p11, p0, Losd1;->k:Le7p0;

    iput-object p12, p0, Losd1;->l:Ldlj0;

    iput-object p13, p0, Losd1;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Losd1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Losd1;->o:Ln8c0;

    move-object/from16 p1, p16

    iput-object p1, p0, Losd1;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_17

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v8, v0, Losd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 35
    .line 36
    iget-object v1, v8, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->S:Lkvx0;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-static {v1, v5, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lfyz0;

    .line 48
    .line 49
    instance-of v2, v1, Lfyz0$a;

    .line 50
    .line 51
    iget-object v9, v0, Losd1;->b:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const v1, -0x6408d73c

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    instance-of v2, v1, Lfyz0$d;

    .line 70
    .line 71
    if-eqz v2, :cond_a

    .line 72
    .line 73
    const v1, -0x1d111a51

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    instance-of v1, v9, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move-object v1, v9

    .line 84
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v1, v14

    .line 88
    :goto_1
    if-nez v1, :cond_3

    .line 89
    .line 90
    const v1, -0x1d1065a6

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const v2, -0x6408c979

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v8, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H0:Lkvx0;

    .line 107
    .line 108
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->l1(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    or-int/2addr v1, v2

    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    if-ne v2, v13, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v2, Lia30;

    .line 140
    .line 141
    invoke-direct {v2, v6, v8, v9}, Lia30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    or-int/2addr v1, v3

    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    if-ne v3, v13, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance v3, Lja30;

    .line 167
    .line 168
    invoke-direct {v3, v6, v8, v9}, Lja30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    or-int/2addr v1, v4

    .line 185
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    if-ne v4, v13, :cond_9

    .line 192
    .line 193
    :cond_8
    new-instance v4, Lf0j0;

    .line 194
    .line 195
    invoke-direct {v4, v6, v8, v9}, Lf0j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x1

    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-static/range {v1 .. v7}, Lgbx;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    instance-of v2, v1, Lfyz0$b;

    .line 214
    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    const v2, -0x1d091d0b

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    check-cast v1, Lfyz0$b;

    .line 227
    .line 228
    iget-object v1, v1, Lfyz0;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v9, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    instance-of v1, v1, Lfyz0$c;

    .line 235
    .line 236
    if-eqz v1, :cond_16

    .line 237
    .line 238
    const v1, -0x64087e7c

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    :goto_4
    iget-object v10, v0, Losd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 248
    .line 249
    instance-of v1, v10, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$d;

    .line 250
    .line 251
    const/4 v2, 0x3

    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    const v1, -0x1d0479f6

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v14, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const v8, 0x30d86

    .line 269
    .line 270
    .line 271
    const/16 v9, 0x12

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    const/4 v2, 0x0

    .line 275
    move-object/from16 v22, v5

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    sget-object v6, Lh5n;->a:Lthl;

    .line 279
    .line 280
    move-object/from16 v7, v22

    .line 281
    .line 282
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    move-object v5, v7

    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    move-object v1, v0

    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_c
    instance-of v1, v10, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 293
    .line 294
    iget-object v3, v0, Losd1;->i:Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    if-eqz v1, :cond_14

    .line 297
    .line 298
    const v1, -0x1ced219f

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    move-object v1, v10

    .line 305
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 308
    .line 309
    if-eqz v1, :cond_13

    .line 310
    .line 311
    const v1, -0x1cec28c6

    .line 312
    .line 313
    .line 314
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iget-object v9, v0, Losd1;->d:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    or-int/2addr v4, v6

    .line 330
    iget-object v6, v0, Losd1;->e:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    or-int/2addr v4, v7

    .line 337
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    or-int/2addr v4, v7

    .line 342
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-nez v4, :cond_e

    .line 347
    .line 348
    if-ne v7, v13, :cond_d

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_d
    move-object v4, v6

    .line 352
    move-object v9, v10

    .line 353
    goto :goto_6

    .line 354
    :cond_e
    :goto_5
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/b;

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    move-object v11, v10

    .line 358
    move-object v10, v6

    .line 359
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lhap;)V

    .line 360
    .line 361
    .line 362
    move-object v4, v10

    .line 363
    move-object v9, v11

    .line 364
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    invoke-static {v5, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 373
    .line 374
    const/high16 v7, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v14, v5, v2}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-instance v7, Ltsd1;

    .line 385
    .line 386
    iget-object v11, v0, Losd1;->j:Ljava/util/ArrayList;

    .line 387
    .line 388
    iget-object v10, v0, Losd1;->k:Le7p0;

    .line 389
    .line 390
    move-object v12, v11

    .line 391
    move-object v11, v8

    .line 392
    move-object v8, v9

    .line 393
    move-object v9, v12

    .line 394
    move-object v12, v3

    .line 395
    invoke-direct/range {v7 .. v12}, Ltsd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v35, v9

    .line 399
    .line 400
    move-object v9, v8

    .line 401
    move-object v8, v11

    .line 402
    move-object/from16 v11, v35

    .line 403
    .line 404
    const v3, 0x499f0318    # 1302627.0f

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v7, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    new-instance v7, Lusd1;

    .line 412
    .line 413
    iget-object v14, v0, Losd1;->g:Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    move-object v15, v13

    .line 416
    move-object v13, v12

    .line 417
    iget-boolean v12, v0, Losd1;->h:Z

    .line 418
    .line 419
    invoke-direct {v7, v9, v8, v14, v12}, Lusd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Z)V

    .line 420
    .line 421
    .line 422
    move-object/from16 p1, v1

    .line 423
    .line 424
    const v1, -0x218ff267

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v7, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v7, Lvsd1;

    .line 432
    .line 433
    move-object/from16 v16, v15

    .line 434
    .line 435
    iget-object v15, v0, Losd1;->l:Ldlj0;

    .line 436
    .line 437
    move-object/from16 p2, v1

    .line 438
    .line 439
    iget-object v1, v0, Losd1;->m:Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    move-object/from16 v17, v1

    .line 442
    .line 443
    iget-object v1, v0, Losd1;->n:Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    move-object/from16 v18, v1

    .line 446
    .line 447
    iget-object v1, v0, Losd1;->o:Ln8c0;

    .line 448
    .line 449
    move-object/from16 v19, v1

    .line 450
    .line 451
    iget-object v1, v0, Losd1;->p:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    move-object/from16 v35, v19

    .line 454
    .line 455
    move-object/from16 v19, v1

    .line 456
    .line 457
    move-object v1, v14

    .line 458
    move-object v14, v4

    .line 459
    move-object/from16 v4, v16

    .line 460
    .line 461
    move-object/from16 v16, v17

    .line 462
    .line 463
    move-object/from16 v17, v18

    .line 464
    .line 465
    move-object/from16 v18, v35

    .line 466
    .line 467
    move-object/from16 v35, v9

    .line 468
    .line 469
    move-object v9, v8

    .line 470
    move-object v8, v10

    .line 471
    move-object/from16 v10, v35

    .line 472
    .line 473
    invoke-direct/range {v7 .. v19}, Lvsd1;-><init>(Le7p0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    move-object v8, v9

    .line 477
    move-object v9, v10

    .line 478
    move v11, v12

    .line 479
    const v10, 0x12fbcd91

    .line 480
    .line 481
    .line 482
    invoke-static {v10, v7, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    const/high16 v24, 0xc00000

    .line 487
    .line 488
    const v25, 0x1fff0

    .line 489
    .line 490
    .line 491
    move-object/from16 v22, v5

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    move-object v7, v1

    .line 495
    move-object v1, v6

    .line 496
    const/4 v6, 0x0

    .line 497
    move-object v10, v7

    .line 498
    const/4 v7, 0x0

    .line 499
    move-object v12, v8

    .line 500
    const/4 v8, 0x0

    .line 501
    move-object v13, v9

    .line 502
    const/4 v9, 0x0

    .line 503
    move-object v14, v10

    .line 504
    const/4 v10, 0x0

    .line 505
    move/from16 v16, v11

    .line 506
    .line 507
    move-object v15, v12

    .line 508
    const-wide/16 v11, 0x0

    .line 509
    .line 510
    move-object/from16 v17, v13

    .line 511
    .line 512
    move-object/from16 v18, v14

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    move-object/from16 v19, v15

    .line 517
    .line 518
    move/from16 v20, v16

    .line 519
    .line 520
    const-wide/16 v15, 0x0

    .line 521
    .line 522
    move-object/from16 v23, v17

    .line 523
    .line 524
    move-object/from16 v26, v18

    .line 525
    .line 526
    const-wide/16 v17, 0x0

    .line 527
    .line 528
    move-object/from16 v27, v19

    .line 529
    .line 530
    move/from16 v28, v20

    .line 531
    .line 532
    const-wide/16 v19, 0x0

    .line 533
    .line 534
    move-object/from16 v29, v23

    .line 535
    .line 536
    const/16 v23, 0xd86

    .line 537
    .line 538
    move-object/from16 v30, p1

    .line 539
    .line 540
    move-object/from16 v34, v4

    .line 541
    .line 542
    move-object/from16 v32, v26

    .line 543
    .line 544
    move-object/from16 v0, v27

    .line 545
    .line 546
    move/from16 v33, v28

    .line 547
    .line 548
    move-object/from16 v31, v29

    .line 549
    .line 550
    move-object/from16 v4, p2

    .line 551
    .line 552
    invoke-static/range {v1 .. v25}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v5, v22

    .line 556
    .line 557
    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p:Z

    .line 558
    .line 559
    if-eqz v1, :cond_11

    .line 560
    .line 561
    move-object/from16 v1, p0

    .line 562
    .line 563
    iget-boolean v2, v1, Losd1;->f:Z

    .line 564
    .line 565
    if-eqz v2, :cond_12

    .line 566
    .line 567
    const v2, -0x1c14d990

    .line 568
    .line 569
    .line 570
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v14, v32

    .line 574
    .line 575
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    move-object/from16 v9, v31

    .line 580
    .line 581
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    or-int/2addr v2, v3

    .line 586
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    or-int/2addr v2, v3

    .line 591
    move/from16 v11, v33

    .line 592
    .line 593
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    or-int/2addr v2, v3

    .line 598
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-nez v2, :cond_f

    .line 603
    .line 604
    move-object/from16 v15, v34

    .line 605
    .line 606
    if-ne v3, v15, :cond_10

    .line 607
    .line 608
    :cond_f
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    move-object v10, v0

    .line 612
    move-object v8, v14

    .line 613
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLhap;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object v3, v7

    .line 620
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    move-object/from16 v0, v30

    .line 623
    .line 624
    invoke-static {v5, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_11
    move-object/from16 v1, p0

    .line 632
    .line 633
    :cond_12
    const v0, -0x1c00e0be

    .line 634
    .line 635
    .line 636
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_13
    move-object v1, v0

    .line 647
    const v0, -0x1c007bfe

    .line 648
    .line 649
    .line 650
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_14
    move-object v1, v0

    .line 661
    move-object v12, v3

    .line 662
    move-object v13, v10

    .line 663
    instance-of v0, v13, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$b;

    .line 664
    .line 665
    if-eqz v0, :cond_15

    .line 666
    .line 667
    const v0, -0x1bfed2b6

    .line 668
    .line 669
    .line 670
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-object v10, v13

    .line 682
    check-cast v10, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$b;

    .line 683
    .line 684
    iget-object v0, v10, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$b;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v9, v0}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_15
    const v0, -0x63ffe03c

    .line 691
    .line 692
    .line 693
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 697
    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_16
    move-object v1, v0

    .line 701
    const v0, -0x6408e3e4

    .line 702
    .line 703
    .line 704
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    throw v0

    .line 709
    :cond_17
    move-object v1, v0

    .line 710
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 711
    .line 712
    .line 713
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0
.end method
