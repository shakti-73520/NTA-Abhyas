.class public final synthetic Lz6d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lsnu0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic d:Lmry0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrry0;

.field public final synthetic i:Lrry0;

.field public final synthetic j:Lmry0;

.field public final synthetic k:Lory0;

.field public final synthetic l:Lory0;

.field public final synthetic m:Lory0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lmry0;

.field public final synthetic q:Z

.field public final synthetic r:Ln8c0;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsnu0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lmry0;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Lrry0;Lmry0;Lory0;Lory0;Lory0;Ljava/util/List;Ljava/util/List;Lmry0;ZLn8c0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6d1;->a:Lsnu0;

    iput-object p2, p0, Lz6d1;->b:Landroid/content/Context;

    iput-object p3, p0, Lz6d1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p4, p0, Lz6d1;->d:Lmry0;

    iput-object p5, p0, Lz6d1;->e:Lfti0;

    iput-object p6, p0, Lz6d1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lz6d1;->g:Ljava/lang/String;

    iput-object p8, p0, Lz6d1;->h:Lrry0;

    iput-object p9, p0, Lz6d1;->i:Lrry0;

    iput-object p10, p0, Lz6d1;->j:Lmry0;

    iput-object p11, p0, Lz6d1;->k:Lory0;

    iput-object p12, p0, Lz6d1;->l:Lory0;

    iput-object p13, p0, Lz6d1;->m:Lory0;

    iput-object p14, p0, Lz6d1;->n:Ljava/util/List;

    iput-object p15, p0, Lz6d1;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lz6d1;->p:Lmry0;

    move/from16 p1, p17

    iput-boolean p1, p0, Lz6d1;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lz6d1;->r:Ln8c0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lz6d1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lz6d1;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lz6d1;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValue"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_17

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v11, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v12, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v13, Lvzw0;->gray_white:I

    .line 71
    .line 72
    invoke-static {v6, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sget-object v4, Llly0;->a:Llly0$a;

    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v14, v0, Lz6d1;->a:Lsnu0;

    .line 83
    .line 84
    invoke-static {v1, v14, v5}, Lonu0;->a(Landroidx/compose/ui/Modifier;Lsnu0;Z)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "TestListScreen_TestScreen_Box_1"

    .line 89
    .line 90
    const/16 v3, 0x30

    .line 91
    .line 92
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 102
    .line 103
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    const/16 v9, 0x20

    .line 112
    .line 113
    ushr-long v7, v3, v9

    .line 114
    .line 115
    xor-long/2addr v3, v7

    .line 116
    long-to-int v3, v3

    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v7, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/4 v8, 0x0

    .line 137
    if-eqz v7, :cond_16

    .line 138
    .line 139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    move/from16 p1, v9

    .line 180
    .line 181
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v6, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, v0, Lz6d1;->b:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v1}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v12, v6, v15}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object/from16 v34, v12

    .line 203
    .line 204
    check-cast v34, Ljava/lang/Boolean;

    .line 205
    .line 206
    iget-object v12, v0, Lz6d1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 207
    .line 208
    iget-object v15, v12, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->M:Lkvx0;

    .line 209
    .line 210
    invoke-static {v15, v8, v6, v5}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v15}, Lyyb0;->c()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object/from16 v29, v2

    .line 227
    .line 228
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 229
    .line 230
    if-nez v17, :cond_4

    .line 231
    .line 232
    if-ne v8, v2, :cond_5

    .line 233
    .line 234
    :cond_4
    new-instance v8, Lna10;

    .line 235
    .line 236
    invoke-direct {v8, v15}, Lna10;-><init>(Lyyb0;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    move-object/from16 v30, v1

    .line 245
    .line 246
    const-string v1, "test"

    .line 247
    .line 248
    invoke-static {v1, v8, v6, v5}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v15}, Lyyb0;->e()Loxj;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v5, v5, Loxj;->a:Landroidx/paging/b0;

    .line 257
    .line 258
    invoke-virtual {v15}, Lyyb0;->c()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    or-int v17, v17, v18

    .line 275
    .line 276
    move-object/from16 v31, v1

    .line 277
    .line 278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v17, :cond_7

    .line 283
    .line 284
    if-ne v1, v2, :cond_6

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    move-object/from16 v32, v3

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    :goto_3
    new-instance v1, Lv7d1$b;

    .line 292
    .line 293
    move-object/from16 v32, v3

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-direct {v1, v15, v12, v3}, Lv7d1$b;-><init>(Lyyb0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lhap;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    invoke-static {v5, v8, v1, v6}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lz6d1;->e:Lfti0;

    .line 308
    .line 309
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    iget-object v8, v0, Lz6d1;->g:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v3, v0, Lz6d1;->h:Lrry0;

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    const v5, 0xdde3dfe

    .line 326
    .line 327
    .line 328
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v0, Lz6d1;->d:Lmry0;

    .line 332
    .line 333
    move-object/from16 v21, v3

    .line 334
    .line 335
    iget-boolean v3, v5, Lmry0;->a:Z

    .line 336
    .line 337
    move/from16 v33, v3

    .line 338
    .line 339
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-ne v3, v2, :cond_8

    .line 344
    .line 345
    new-instance v3, Lzyd;

    .line 346
    .line 347
    move-object/from16 v35, v2

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    invoke-direct {v3, v1, v2}, Lzyd;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_8
    move-object/from16 v35, v2

    .line 358
    .line 359
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    new-instance v16, Lb7d1;

    .line 362
    .line 363
    iget-object v2, v0, Lz6d1;->f:Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    move-object/from16 v27, v1

    .line 366
    .line 367
    iget-object v1, v0, Lz6d1;->i:Lrry0;

    .line 368
    .line 369
    move-object/from16 v22, v1

    .line 370
    .line 371
    iget-object v1, v0, Lz6d1;->j:Lmry0;

    .line 372
    .line 373
    move-object/from16 v23, v1

    .line 374
    .line 375
    iget-object v1, v0, Lz6d1;->k:Lory0;

    .line 376
    .line 377
    move-object/from16 v24, v1

    .line 378
    .line 379
    iget-object v1, v0, Lz6d1;->l:Lory0;

    .line 380
    .line 381
    move-object/from16 v25, v1

    .line 382
    .line 383
    iget-object v1, v0, Lz6d1;->m:Lory0;

    .line 384
    .line 385
    move-object/from16 v26, v1

    .line 386
    .line 387
    move-object/from16 v19, v2

    .line 388
    .line 389
    move-object/from16 v17, v5

    .line 390
    .line 391
    move-object/from16 v20, v8

    .line 392
    .line 393
    move-object/from16 v18, v12

    .line 394
    .line 395
    invoke-direct/range {v16 .. v27}, Lb7d1;-><init>(Lmry0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Lrry0;Lmry0;Lory0;Lory0;Lory0;Lfti0;)V

    .line 396
    .line 397
    .line 398
    move-object v2, v7

    .line 399
    move-object/from16 v1, v18

    .line 400
    .line 401
    const/16 v7, 0x180

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    move-object v5, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    move-object v12, v5

    .line 407
    move-object/from16 v36, v14

    .line 408
    .line 409
    move-object/from16 v17, v15

    .line 410
    .line 411
    move-object/from16 v5, v16

    .line 412
    .line 413
    move-object/from16 v15, v32

    .line 414
    .line 415
    move-object/from16 v1, v35

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    move-object v14, v4

    .line 420
    move/from16 v35, v13

    .line 421
    .line 422
    move-object/from16 v13, v29

    .line 423
    .line 424
    move-object v4, v3

    .line 425
    move/from16 v3, v33

    .line 426
    .line 427
    invoke-static/range {v2 .. v8}, Lj7e0;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    :goto_6
    move-object/from16 v16, v28

    .line 434
    .line 435
    move-object/from16 v28, v21

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_9
    move-object/from16 v27, v1

    .line 439
    .line 440
    move-object v1, v2

    .line 441
    move-object/from16 v21, v3

    .line 442
    .line 443
    move-object/from16 v20, v8

    .line 444
    .line 445
    move-object/from16 v18, v12

    .line 446
    .line 447
    move/from16 v35, v13

    .line 448
    .line 449
    move-object/from16 v36, v14

    .line 450
    .line 451
    move-object/from16 v17, v15

    .line 452
    .line 453
    move-object/from16 v13, v29

    .line 454
    .line 455
    move-object/from16 v15, v32

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    move-object v14, v4

    .line 460
    move-object v12, v7

    .line 461
    const v2, 0xdebce5b

    .line 462
    .line 463
    .line 464
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->m()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    move-object/from16 v22, v30

    .line 476
    .line 477
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->j()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v30

    .line 481
    move-object/from16 v19, v18

    .line 482
    .line 483
    move-object/from16 v18, v31

    .line 484
    .line 485
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->f()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v31

    .line 489
    sget-object v2, Lk0r;->a:Lzmw;

    .line 490
    .line 491
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    move-object/from16 v24, v2

    .line 496
    .line 497
    check-cast v24, Lm0r;

    .line 498
    .line 499
    sget-object v2, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 500
    .line 501
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-ne v3, v1, :cond_a

    .line 506
    .line 507
    new-instance v3, Lc7d1;

    .line 508
    .line 509
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    move-object v4, v3

    .line 516
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    const/16 v7, 0xd86

    .line 519
    .line 520
    const/4 v8, 0x2

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v5, 0x1

    .line 523
    invoke-static/range {v2 .. v8}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 524
    .line 525
    .line 526
    move-result-object v23

    .line 527
    const/high16 v2, 0x3f800000    # 1.0f

    .line 528
    .line 529
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 534
    .line 535
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-static {v2, v4, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    ushr-long v7, v4, p1

    .line 547
    .line 548
    xor-long/2addr v4, v7

    .line 549
    long-to-int v4, v4

    .line 550
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_15

    .line 563
    .line 564
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_b

    .line 572
    .line 573
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    .line 579
    .line 580
    :goto_8
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v4, v6, v14, v6, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    iget-object v3, v0, Lz6d1;->n:Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    iget-object v4, v0, Lz6d1;->o:Ljava/util/List;

    .line 599
    .line 600
    if-nez v2, :cond_12

    .line 601
    .line 602
    const v2, 0x1e4a5091

    .line 603
    .line 604
    .line 605
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v12, v19

    .line 609
    .line 610
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    if-nez v2, :cond_c

    .line 619
    .line 620
    if-ne v5, v1, :cond_d

    .line 621
    .line 622
    :cond_c
    new-instance v5, Le7d1;

    .line 623
    .line 624
    invoke-direct {v5, v12}, Le7d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 631
    .line 632
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    or-int/2addr v2, v7

    .line 641
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    if-nez v2, :cond_e

    .line 646
    .line 647
    if-ne v7, v1, :cond_f

    .line 648
    .line 649
    :cond_e
    new-instance v7, Lf7d1;

    .line 650
    .line 651
    invoke-direct {v7, v4, v12}, Lf7d1;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 658
    .line 659
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-nez v2, :cond_10

    .line 668
    .line 669
    if-ne v8, v1, :cond_11

    .line 670
    .line 671
    :cond_10
    new-instance v8, Lg7d1;

    .line 672
    .line 673
    invoke-direct {v8, v12}, Lg7d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_11
    check-cast v8, Lvr10;

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    const/4 v10, 0x1

    .line 683
    const/4 v2, 0x0

    .line 684
    move-object/from16 v37, v8

    .line 685
    .line 686
    move-object v8, v6

    .line 687
    move-object v6, v7

    .line 688
    move-object/from16 v7, v37

    .line 689
    .line 690
    invoke-static/range {v2 .. v10}, Lwwc1;->b(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    move-object v6, v8

    .line 694
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    :goto_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_12
    move-object/from16 v12, v19

    .line 701
    .line 702
    const v1, 0x1e605e71

    .line 703
    .line 704
    .line 705
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :goto_a
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_13

    .line 721
    .line 722
    iget-object v1, v0, Lz6d1;->p:Lmry0;

    .line 723
    .line 724
    iget-boolean v1, v1, Lmry0;->a:Z

    .line 725
    .line 726
    if-nez v1, :cond_13

    .line 727
    .line 728
    const v1, -0x200d4e0c

    .line 729
    .line 730
    .line 731
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    sget-object v1, Lmqv0;->a:Lu761;

    .line 735
    .line 736
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Liqv0;

    .line 741
    .line 742
    invoke-static {v1, v6}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    goto :goto_b

    .line 747
    :cond_13
    invoke-virtual/range {v17 .. v17}, Lyyb0;->e()Loxj;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 752
    .line 753
    instance-of v1, v1, Landroidx/paging/b0$c;

    .line 754
    .line 755
    if-eqz v1, :cond_14

    .line 756
    .line 757
    invoke-virtual/range {v17 .. v17}, Lyyb0;->c()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-nez v1, :cond_14

    .line 762
    .line 763
    const v1, -0x200d3ecc

    .line 764
    .line 765
    .line 766
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Lmqv0;->a:Lu761;

    .line 770
    .line 771
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Liqv0;

    .line 776
    .line 777
    invoke-static {v1, v6}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    goto :goto_b

    .line 782
    :cond_14
    const v1, -0x200d3aab

    .line 783
    .line 784
    .line 785
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    sget-object v1, Lmqv0;->a:Lu761;

    .line 789
    .line 790
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Liqv0;

    .line 795
    .line 796
    invoke-static {v1, v6}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    :goto_b
    const/16 v3, 0xd

    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    invoke-static {v4, v1, v4, v4, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    new-instance v16, Lh7d1;

    .line 808
    .line 809
    iget-boolean v1, v0, Lz6d1;->q:Z

    .line 810
    .line 811
    iget-object v3, v0, Lz6d1;->r:Ln8c0;

    .line 812
    .line 813
    iget-object v5, v0, Lz6d1;->s:Lkotlin/jvm/functions/Function1;

    .line 814
    .line 815
    iget-object v7, v0, Lz6d1;->t:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v8, v0, Lz6d1;->u:Lkotlin/jvm/functions/Function1;

    .line 818
    .line 819
    move/from16 v19, v1

    .line 820
    .line 821
    move-object/from16 v25, v3

    .line 822
    .line 823
    move-object/from16 v26, v5

    .line 824
    .line 825
    move-object/from16 v33, v8

    .line 826
    .line 827
    move-object/from16 v29, v20

    .line 828
    .line 829
    move-object/from16 v32, v27

    .line 830
    .line 831
    move-object/from16 v27, v7

    .line 832
    .line 833
    move-object/from16 v20, v12

    .line 834
    .line 835
    invoke-direct/range {v16 .. v34}, Lh7d1;-><init>(Lyyb0;Ljava/util/List;ZLcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Ln8c0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v1, v20

    .line 839
    .line 840
    const/4 v13, 0x6

    .line 841
    const/16 v14, 0x1fa

    .line 842
    .line 843
    const/4 v3, 0x0

    .line 844
    const/4 v5, 0x0

    .line 845
    move-object v12, v6

    .line 846
    const/4 v6, 0x0

    .line 847
    const/4 v7, 0x0

    .line 848
    const/4 v8, 0x0

    .line 849
    const/4 v9, 0x0

    .line 850
    const/4 v10, 0x0

    .line 851
    move-object v0, v11

    .line 852
    move-object/from16 v11, v16

    .line 853
    .line 854
    move/from16 v15, v35

    .line 855
    .line 856
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    move-object v6, v12

    .line 860
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->j0:Lkvx0;

    .line 864
    .line 865
    const/4 v2, 0x7

    .line 866
    const/4 v5, 0x0

    .line 867
    invoke-static {v1, v6, v5, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    const/16 v1, 0x1c

    .line 882
    .line 883
    int-to-float v1, v1

    .line 884
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 893
    .line 894
    sget-object v3, Ll8c;->a:Ll8c;

    .line 895
    .line 896
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    sget v0, Lvzw0;->colorPrimary:I

    .line 901
    .line 902
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 903
    .line 904
    .line 905
    move-result-wide v7

    .line 906
    invoke-static {v6, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 907
    .line 908
    .line 909
    move-result-wide v0

    .line 910
    const/16 v10, 0x40

    .line 911
    .line 912
    const/16 v11, 0x20

    .line 913
    .line 914
    move-object v9, v6

    .line 915
    move-object/from16 v3, v36

    .line 916
    .line 917
    move-wide v5, v0

    .line 918
    invoke-static/range {v2 .. v11}, Llnu0;->b(ZLsnu0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    move-object v6, v9

    .line 922
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 923
    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 927
    .line 928
    .line 929
    throw v16

    .line 930
    :cond_16
    move-object/from16 v16, v8

    .line 931
    .line 932
    invoke-static {}, Lqbn;->c()V

    .line 933
    .line 934
    .line 935
    throw v16

    .line 936
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 937
    .line 938
    .line 939
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 940
    .line 941
    return-object v0
.end method
