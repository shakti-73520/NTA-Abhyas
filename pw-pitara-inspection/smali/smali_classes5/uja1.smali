.class public final synthetic Luja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyyb0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic h:Lfla1;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic j:Lyyb0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Landroid/content/Context;Ljava/lang/String;ZLyyb0;Lkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfla1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luja1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

    iput-object p2, p0, Luja1;->b:Landroid/content/Context;

    iput-object p3, p0, Luja1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Luja1;->d:Z

    iput-object p5, p0, Luja1;->e:Lyyb0;

    iput-object p6, p0, Luja1;->f:Lkqp;

    iput-object p7, p0, Luja1;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p8, p0, Luja1;->h:Lfla1;

    iput-object p9, p0, Luja1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p10, p0, Luja1;->j:Lyyb0;

    iput-object p11, p0, Luja1;->k:Ljava/lang/String;

    iput-object p12, p0, Luja1;->l:Lfti0;

    iput-object p13, p0, Luja1;->m:Ljava/lang/String;

    iput-object p14, p0, Luja1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Luja1;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Luja1;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Luja1;->q:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    const/16 v9, 0x10

    .line 29
    .line 30
    if-eq v1, v9, :cond_0

    .line 31
    .line 32
    move v1, v11

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    and-int/2addr v2, v11

    .line 36
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_21

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v15, v0, Luja1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

    .line 45
    .line 46
    iget-object v1, v15, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->k:Lkvx0;

    .line 47
    .line 48
    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lfyz0;

    .line 57
    .line 58
    instance-of v2, v1, Lfyz0$a;

    .line 59
    .line 60
    iget-object v14, v0, Luja1;->b:Landroid/content/Context;

    .line 61
    .line 62
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const v1, 0xac8991d

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    move-object v6, v8

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    instance-of v2, v1, Lfyz0$d;

    .line 80
    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    const v1, 0x4e4c6a2c    # 8.5737754E8f

    .line 84
    .line 85
    .line 86
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v15, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->l:Lq461;

    .line 90
    .line 91
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v10, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    instance-of v1, v14, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    move-object v1, v14

    .line 104
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v1, v10

    .line 108
    :goto_1
    if-nez v1, :cond_3

    .line 109
    .line 110
    const v1, 0x4e4cef21    # 8.595559E8f

    .line 111
    .line 112
    .line 113
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const v2, 0xac8ace0

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v15, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->q:Lkvx0;

    .line 127
    .line 128
    invoke-static {v2, v8, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->l1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_2
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-object v2, v0, Luja1;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    or-int/2addr v1, v3

    .line 157
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    if-ne v3, v12, :cond_5

    .line 164
    .line 165
    :cond_4
    new-instance v3, Llg70;

    .line 166
    .line 167
    invoke-direct {v3, v11, v15, v2}, Llg70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    or-int/2addr v1, v4

    .line 184
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    if-ne v4, v12, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v4, Lzja1;

    .line 193
    .line 194
    invoke-direct {v4, v15, v2}, Lzja1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    or-int/2addr v1, v5

    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    if-ne v5, v12, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v5, Laka1;

    .line 220
    .line 221
    invoke-direct {v5, v15, v2}, Laka1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v6, v8

    .line 231
    const/4 v8, 0x1

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-static/range {v2 .. v8}, Lgbx;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    move-object v6, v8

    .line 241
    instance-of v2, v1, Lfyz0$b;

    .line 242
    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    const v2, 0x4e74586c

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    check-cast v1, Lfyz0$b;

    .line 255
    .line 256
    iget-object v1, v1, Lfyz0;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v14, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    instance-of v1, v1, Lfyz0$c;

    .line 263
    .line 264
    if-eqz v1, :cond_20

    .line 265
    .line 266
    const v1, 0xac9fe5d

    .line 267
    .line 268
    .line 269
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    :goto_3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    const/high16 v13, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget v3, Lvzw0;->gray_white:I

    .line 284
    .line 285
    invoke-static {v6, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    sget-object v5, Llly0;->a:Llly0$a;

    .line 290
    .line 291
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    int-to-float v3, v9

    .line 296
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v3, "SubjectStudyMaterial_SubjectStudyMaterialScreen_Column_1"

    .line 301
    .line 302
    const/16 v4, 0x30

    .line 303
    .line 304
    invoke-static {v4, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 314
    .line 315
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 316
    .line 317
    invoke-static {v5, v3, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    const/16 v7, 0x20

    .line 326
    .line 327
    ushr-long v7, v4, v7

    .line 328
    .line 329
    xor-long/2addr v4, v7

    .line 330
    long-to-int v4, v4

    .line 331
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v7, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_1f

    .line 351
    .line 352
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_c

    .line 360
    .line 361
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 369
    .line 370
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 374
    .line 375
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 383
    .line 384
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 388
    .line 389
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 393
    .line 394
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget v2, Lxdx0;->notes:I

    .line 398
    .line 399
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget v3, Lxdx0;->videos:I

    .line 404
    .line 405
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/16 v3, 0xa

    .line 418
    .line 419
    int-to-float v3, v3

    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v21, 0x7

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    move-object/from16 v16, v1

    .line 429
    .line 430
    move/from16 v20, v3

    .line 431
    .line 432
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/16 v4, 0x14

    .line 437
    .line 438
    int-to-float v4, v4

    .line 439
    const/4 v5, 0x4

    .line 440
    int-to-float v5, v5

    .line 441
    invoke-static {v1, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v5, v0, Luja1;->o:Lfti0;

    .line 446
    .line 447
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    if-ne v8, v12, :cond_d

    .line 462
    .line 463
    new-instance v8, Lbka1;

    .line 464
    .line 465
    invoke-direct {v8, v5}, Lbka1;-><init>(Lfti0;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    const v9, 0x301b0

    .line 474
    .line 475
    .line 476
    const/16 v10, 0x10

    .line 477
    .line 478
    move-object/from16 v16, v5

    .line 479
    .line 480
    move v5, v7

    .line 481
    move-object v7, v8

    .line 482
    move-object v8, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    move-object/from16 v23, v16

    .line 485
    .line 486
    invoke-static/range {v2 .. v10}, Lv401;->e(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILz0p0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    move-object v6, v8

    .line 490
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    iget-object v3, v0, Luja1;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 501
    .line 502
    iget-object v4, v0, Luja1;->l:Lfti0;

    .line 503
    .line 504
    if-nez v2, :cond_17

    .line 505
    .line 506
    const v2, -0x245136ec

    .line 507
    .line 508
    .line 509
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    iget-boolean v2, v0, Luja1;->d:Z

    .line 513
    .line 514
    iget-object v5, v0, Luja1;->f:Lkqp;

    .line 515
    .line 516
    if-nez v2, :cond_11

    .line 517
    .line 518
    const v2, -0x24527e9a

    .line 519
    .line 520
    .line 521
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    or-int/2addr v7, v8

    .line 537
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    or-int/2addr v7, v8

    .line 542
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    if-nez v7, :cond_e

    .line 547
    .line 548
    if-ne v8, v12, :cond_f

    .line 549
    .line 550
    :cond_e
    new-instance v8, Ldka1;

    .line 551
    .line 552
    invoke-direct {v8, v5, v14, v4, v3}, Ldka1;-><init>(Lkqp;Landroid/content/Context;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-ne v5, v12, :cond_10

    .line 565
    .line 566
    new-instance v5, Lhfu0;

    .line 567
    .line 568
    invoke-direct {v5, v11}, Lhfu0;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    const/16 v10, 0x70

    .line 578
    .line 579
    move-object/from16 v17, v3

    .line 580
    .line 581
    iget-object v3, v0, Luja1;->e:Lyyb0;

    .line 582
    .line 583
    move-object/from16 v18, v4

    .line 584
    .line 585
    move-object v4, v8

    .line 586
    move-object v8, v6

    .line 587
    const/4 v6, 0x0

    .line 588
    const/16 v9, 0xc46

    .line 589
    .line 590
    move-object/from16 v11, v17

    .line 591
    .line 592
    invoke-static/range {v2 .. v10}, Lgla1;->b(Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    move-object v6, v8

    .line 596
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v24, v18

    .line 600
    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :cond_11
    move-object v11, v3

    .line 604
    move-object/from16 v18, v4

    .line 605
    .line 606
    const v2, -0x243e7ee1

    .line 607
    .line 608
    .line 609
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    sget v2, Lxdx0;->unnamed:I

    .line 613
    .line 614
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    iget-object v2, v0, Luja1;->p:Lfti0;

    .line 618
    .line 619
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lyyb0;

    .line 624
    .line 625
    if-eqz v3, :cond_16

    .line 626
    .line 627
    const v3, -0x243cb354

    .line 628
    .line 629
    .line 630
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    move-object v3, v2

    .line 634
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Lyyb0;

    .line 643
    .line 644
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    or-int/2addr v4, v7

    .line 656
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    or-int/2addr v4, v7

    .line 661
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    iget-object v8, v0, Luja1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 666
    .line 667
    iget-object v9, v0, Luja1;->q:Lfti0;

    .line 668
    .line 669
    if-nez v4, :cond_13

    .line 670
    .line 671
    if-ne v7, v12, :cond_12

    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_12
    move-object v4, v5

    .line 675
    move-object/from16 v20, v8

    .line 676
    .line 677
    move-object/from16 v22, v9

    .line 678
    .line 679
    move-object/from16 v5, v18

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_13
    :goto_5
    new-instance v16, Leka1;

    .line 683
    .line 684
    move-object/from16 v17, v5

    .line 685
    .line 686
    move-object/from16 v20, v8

    .line 687
    .line 688
    move-object/from16 v22, v9

    .line 689
    .line 690
    move-object/from16 v21, v11

    .line 691
    .line 692
    move-object/from16 v19, v18

    .line 693
    .line 694
    move-object/from16 v18, v14

    .line 695
    .line 696
    invoke-direct/range {v16 .. v22}, Leka1;-><init>(Lkqp;Landroid/content/Context;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfti0;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v7, v16

    .line 700
    .line 701
    move-object/from16 v4, v17

    .line 702
    .line 703
    move-object/from16 v5, v19

    .line 704
    .line 705
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    or-int/2addr v8, v9

    .line 719
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    or-int/2addr v8, v9

    .line 724
    iget-object v9, v0, Luja1;->h:Lfla1;

    .line 725
    .line 726
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    or-int/2addr v8, v10

    .line 731
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    if-nez v8, :cond_14

    .line 736
    .line 737
    if-ne v10, v12, :cond_15

    .line 738
    .line 739
    :cond_14
    new-instance v16, Lfka1;

    .line 740
    .line 741
    move-object/from16 v19, v4

    .line 742
    .line 743
    move-object/from16 v17, v11

    .line 744
    .line 745
    move-object/from16 v18, v14

    .line 746
    .line 747
    move-object/from16 v21, v20

    .line 748
    .line 749
    move-object/from16 v20, v9

    .line 750
    .line 751
    invoke-direct/range {v16 .. v21}, Lfka1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Landroid/content/Context;Lkqp;Lfla1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v10, v16

    .line 755
    .line 756
    move-object/from16 v20, v21

    .line 757
    .line 758
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 762
    .line 763
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Lw4u;

    .line 768
    .line 769
    const v9, 0x30046

    .line 770
    .line 771
    .line 772
    move-object/from16 v18, v5

    .line 773
    .line 774
    move-object v5, v10

    .line 775
    const/16 v10, 0x40

    .line 776
    .line 777
    move-object v8, v6

    .line 778
    move-object/from16 v24, v18

    .line 779
    .line 780
    move-object v6, v4

    .line 781
    move-object v4, v7

    .line 782
    move-object/from16 v7, v20

    .line 783
    .line 784
    invoke-static/range {v2 .. v10}, Lgla1;->b(Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 785
    .line 786
    .line 787
    move-object v6, v8

    .line 788
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 789
    .line 790
    .line 791
    goto :goto_7

    .line 792
    :cond_16
    move-object/from16 v24, v18

    .line 793
    .line 794
    const v2, -0x24044a0d

    .line 795
    .line 796
    .line 797
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 801
    .line 802
    .line 803
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 804
    .line 805
    .line 806
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_17
    move-object v11, v3

    .line 811
    move-object/from16 v24, v4

    .line 812
    .line 813
    const v2, -0x2403ce0d

    .line 814
    .line 815
    .line 816
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    :goto_9
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    iget-object v3, v0, Luja1;->k:Ljava/lang/String;

    .line 833
    .line 834
    const/4 v4, 0x1

    .line 835
    if-ne v2, v4, :cond_1a

    .line 836
    .line 837
    const v2, -0x24030620

    .line 838
    .line 839
    .line 840
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    or-int/2addr v2, v4

    .line 856
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    if-nez v2, :cond_19

    .line 861
    .line 862
    if-ne v4, v12, :cond_18

    .line 863
    .line 864
    goto :goto_a

    .line 865
    :cond_18
    move-object/from16 v5, v24

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_19
    :goto_a
    new-instance v4, Lgka1;

    .line 869
    .line 870
    move-object/from16 v5, v24

    .line 871
    .line 872
    invoke-direct {v4, v3, v5, v11}, Lgka1;-><init>(Ljava/lang/String;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 879
    .line 880
    const/16 v2, 0x46

    .line 881
    .line 882
    iget-object v7, v0, Luja1;->j:Lyyb0;

    .line 883
    .line 884
    invoke-static {v1, v7, v4, v6, v2}, Lgla1;->c(Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_1a
    move-object/from16 v5, v24

    .line 892
    .line 893
    const v1, -0x23fbb4ed

    .line 894
    .line 895
    .line 896
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 900
    .line 901
    .line 902
    :goto_c
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_1e

    .line 913
    .line 914
    const v1, -0x23faa7fa

    .line 915
    .line 916
    .line 917
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 918
    .line 919
    .line 920
    sget v1, Lxdx0;->zero:I

    .line 921
    .line 922
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iget-object v13, v0, Luja1;->m:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    if-ne v2, v12, :cond_1b

    .line 937
    .line 938
    new-instance v2, Lrtx;

    .line 939
    .line 940
    const/4 v4, 0x2

    .line 941
    invoke-direct {v2, v5, v4}, Lrtx;-><init>(Ljava/lang/Object;I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_1b
    move-object v4, v2

    .line 948
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 949
    .line 950
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    or-int/2addr v2, v7

    .line 959
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    or-int/2addr v2, v7

    .line 964
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    or-int/2addr v2, v7

    .line 969
    iget-object v7, v0, Luja1;->n:Lkotlin/jvm/functions/Function0;

    .line 970
    .line 971
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    or-int/2addr v2, v8

    .line 976
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    if-nez v2, :cond_1c

    .line 981
    .line 982
    if-ne v8, v12, :cond_1d

    .line 983
    .line 984
    :cond_1c
    new-instance v12, Lyja1;

    .line 985
    .line 986
    move-object/from16 v16, v3

    .line 987
    .line 988
    move-object/from16 v18, v5

    .line 989
    .line 990
    move-object/from16 v17, v7

    .line 991
    .line 992
    invoke-direct/range {v12 .. v18}, Lyja1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    move-object v8, v12

    .line 999
    :cond_1d
    move-object v5, v8

    .line 1000
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1001
    .line 1002
    const/16 v7, 0x180

    .line 1003
    .line 1004
    const/4 v8, 0x1

    .line 1005
    const/4 v2, 0x0

    .line 1006
    move v3, v1

    .line 1007
    invoke-static/range {v2 .. v8}, Lj7e0;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_d

    .line 1014
    :cond_1e
    const v1, -0x23f2beed

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1021
    .line 1022
    .line 1023
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_e

    .line 1027
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1028
    .line 1029
    .line 1030
    throw v10

    .line 1031
    :cond_20
    const v1, 0xac8975c

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v6, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    throw v1

    .line 1039
    :cond_21
    move-object v6, v8

    .line 1040
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1041
    .line 1042
    .line 1043
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v1
.end method
