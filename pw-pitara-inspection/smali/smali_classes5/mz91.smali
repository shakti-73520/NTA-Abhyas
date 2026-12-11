.class public final synthetic Lmz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lyyb0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lbq51;

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ld461;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lyyb0;Lfti0;Lbq51;Lzxb0;Ljava/util/List;Ljava/lang/String;Lfti0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz91;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lmz91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmz91;->c:Lfti0;

    iput-object p4, p0, Lmz91;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p5, p0, Lmz91;->e:Ld461;

    iput-object p6, p0, Lmz91;->f:Lyyb0;

    iput-object p7, p0, Lmz91;->g:Lfti0;

    iput-object p8, p0, Lmz91;->h:Lbq51;

    iput-object p9, p0, Lmz91;->i:Lzxb0;

    iput-object p10, p0, Lmz91;->j:Ljava/util/List;

    iput-object p11, p0, Lmz91;->k:Ljava/lang/String;

    iput-object p12, p0, Lmz91;->l:Lfti0;

    iput-object p13, p0, Lmz91;->m:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p14, p0, Lmz91;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lmz91;->o:Ld461;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmz91;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmz91;->q:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x2

    .line 20
    if-eq v2, v15, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_14

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Llx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lfx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lewv0;->$stable:I

    .line 47
    .line 48
    invoke-virtual {v1, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object v4, v0, Lmz91;->a:Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v6, Llly0;->a:Llly0$a;

    .line 61
    .line 62
    invoke-static {v4, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 72
    .line 73
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const/16 v4, 0x20

    .line 82
    .line 83
    ushr-long v8, v6, v4

    .line 84
    .line 85
    xor-long/2addr v6, v8

    .line 86
    long-to-int v6, v6

    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v8, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/4 v10, 0x0

    .line 107
    if-eqz v9, :cond_13

    .line 108
    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v11, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 155
    .line 156
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    move/from16 p1, v4

    .line 159
    .line 160
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v15, "StudyPageNotificationsScreen_StudyPageNotificationsScreen_Column_1"

    .line 169
    .line 170
    const/16 v5, 0x36

    .line 171
    .line 172
    invoke-static {v5, v11, v4, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 177
    .line 178
    const/16 v15, 0x30

    .line 179
    .line 180
    invoke-static {v5, v1, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v17

    .line 188
    ushr-long v19, v17, p1

    .line 189
    .line 190
    xor-long v14, v17, v19

    .line 191
    .line 192
    long-to-int v5, v14

    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-eqz v15, :cond_12

    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_2

    .line 215
    .line 216
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, v0, Lmz91;->g:Lfti0;

    .line 240
    .line 241
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-ne v1, v14, :cond_3

    .line 244
    .line 245
    new-instance v1, Loz91;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Loz91;-><init>(Lfti0;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    iget-object v4, v0, Lmz91;->b:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    const/4 v15, 0x6

    .line 258
    invoke-static {v1, v4, v11, v15}, Lez91;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lmz91;->c:Lfti0;

    .line 262
    .line 263
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 268
    .line 269
    if-eqz v4, :cond_4

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v4, :cond_5

    .line 276
    .line 277
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_5
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    iget-object v6, v0, Lmz91;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 288
    .line 289
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    or-int/2addr v5, v7

    .line 294
    iget-object v7, v0, Lmz91;->e:Ld461;

    .line 295
    .line 296
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    or-int/2addr v5, v8

    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iget-object v9, v0, Lmz91;->h:Lbq51;

    .line 306
    .line 307
    if-nez v5, :cond_6

    .line 308
    .line 309
    if-ne v8, v14, :cond_7

    .line 310
    .line 311
    :cond_6
    new-instance v8, Lpz91;

    .line 312
    .line 313
    invoke-direct {v8, v9, v6, v1, v7}, Lpz91;-><init>(Lbq51;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Ld461;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-ne v5, v14, :cond_8

    .line 326
    .line 327
    new-instance v5, Lxy60;

    .line 328
    .line 329
    const/4 v12, 0x1

    .line 330
    invoke-direct {v5, v2, v12}, Lxy60;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    const/16 v12, 0x180

    .line 339
    .line 340
    invoke-static {v12, v11, v4, v8, v5}, Lez91;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    const v4, -0x13d99094

    .line 344
    .line 345
    .line 346
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lmz91;->f:Lyyb0;

    .line 350
    .line 351
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v5, v5, Loxj;->a:Landroidx/paging/b0;

    .line 356
    .line 357
    instance-of v8, v5, Landroidx/paging/b0$b;

    .line 358
    .line 359
    iget-object v12, v0, Lmz91;->k:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v15, v0, Lmz91;->l:Lfti0;

    .line 362
    .line 363
    if-eqz v8, :cond_a

    .line 364
    .line 365
    const v4, -0x71d8dccd

    .line 366
    .line 367
    .line 368
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    move v4, v3

    .line 372
    :goto_3
    const/4 v5, 0x7

    .line 373
    if-ge v4, v5, :cond_9

    .line 374
    .line 375
    invoke-static {v10, v11, v3}, Lv5i1;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    :goto_4
    move-object/from16 v21, v1

    .line 385
    .line 386
    move-object/from16 v18, v6

    .line 387
    .line 388
    move-object/from16 v23, v7

    .line 389
    .line 390
    move-object/from16 v20, v9

    .line 391
    .line 392
    move-object v0, v10

    .line 393
    move-object/from16 v19, v12

    .line 394
    .line 395
    move-object/from16 v25, v15

    .line 396
    .line 397
    move-object v15, v2

    .line 398
    goto/16 :goto_8

    .line 399
    .line 400
    :cond_a
    instance-of v8, v5, Landroidx/paging/b0$a;

    .line 401
    .line 402
    if-eqz v8, :cond_b

    .line 403
    .line 404
    const v4, -0x71d627e7

    .line 405
    .line 406
    .line 407
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v10, v10, v11, v3}, Ln0x;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_b
    instance-of v5, v5, Landroidx/paging/b0$c;

    .line 418
    .line 419
    if-eqz v5, :cond_11

    .line 420
    .line 421
    const v5, -0x71d25d94

    .line 422
    .line 423
    .line 424
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-lez v5, :cond_e

    .line 432
    .line 433
    const v3, -0x71d0f9af

    .line 434
    .line 435
    .line 436
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    const/high16 v3, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v5, Llqv0;->a:Lu761;

    .line 446
    .line 447
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lhqv0;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v13, 0x1

    .line 462
    invoke-static {v13, v8, v5}, Liz90;->b(IFF)Lf3p0;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    iget-object v13, v0, Lmz91;->j:Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    or-int v8, v8, v16

    .line 477
    .line 478
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    or-int v8, v8, v16

    .line 483
    .line 484
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    or-int v8, v8, v16

    .line 489
    .line 490
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v16

    .line 494
    or-int v8, v8, v16

    .line 495
    .line 496
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v16

    .line 500
    or-int v8, v8, v16

    .line 501
    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-nez v8, :cond_d

    .line 507
    .line 508
    if-ne v10, v14, :cond_c

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_c
    move-object/from16 v21, v1

    .line 512
    .line 513
    move-object/from16 v18, v6

    .line 514
    .line 515
    move-object/from16 v23, v7

    .line 516
    .line 517
    move-object/from16 v20, v9

    .line 518
    .line 519
    move-object/from16 v19, v12

    .line 520
    .line 521
    move-object/from16 v25, v15

    .line 522
    .line 523
    move-object v15, v2

    .line 524
    goto :goto_6

    .line 525
    :cond_d
    :goto_5
    new-instance v17, Lqz91;

    .line 526
    .line 527
    move-object/from16 v21, v1

    .line 528
    .line 529
    move-object/from16 v25, v2

    .line 530
    .line 531
    move-object/from16 v18, v4

    .line 532
    .line 533
    move-object/from16 v22, v6

    .line 534
    .line 535
    move-object/from16 v23, v7

    .line 536
    .line 537
    move-object/from16 v20, v9

    .line 538
    .line 539
    move-object/from16 v24, v12

    .line 540
    .line 541
    move-object/from16 v19, v13

    .line 542
    .line 543
    move-object/from16 v26, v15

    .line 544
    .line 545
    invoke-direct/range {v17 .. v26}, Lqz91;-><init>(Lyyb0;Ljava/util/List;Lbq51;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ld461;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v10, v17

    .line 549
    .line 550
    move-object/from16 v18, v22

    .line 551
    .line 552
    move-object/from16 v19, v24

    .line 553
    .line 554
    move-object/from16 v15, v25

    .line 555
    .line 556
    move-object/from16 v25, v26

    .line 557
    .line 558
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    const/4 v12, 0x6

    .line 564
    const/16 v13, 0x1f8

    .line 565
    .line 566
    iget-object v2, v0, Lmz91;->i:Lzxb0;

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    move-object v1, v3

    .line 570
    move-object v3, v5

    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    const/4 v0, 0x0

    .line 577
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_e
    move-object/from16 v21, v1

    .line 585
    .line 586
    move-object/from16 v18, v6

    .line 587
    .line 588
    move-object/from16 v23, v7

    .line 589
    .line 590
    move-object/from16 v20, v9

    .line 591
    .line 592
    move-object v0, v10

    .line 593
    move-object/from16 v19, v12

    .line 594
    .line 595
    move-object/from16 v25, v15

    .line 596
    .line 597
    move-object v15, v2

    .line 598
    const v1, -0x7193bf4f

    .line 599
    .line 600
    .line 601
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v0, v11, v3}, Ln0x;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lc5c;

    .line 624
    .line 625
    sget-object v2, Lc5c;->b:Lc5c;

    .line 626
    .line 627
    if-eq v1, v2, :cond_10

    .line 628
    .line 629
    const v1, 0x756ec91f

    .line 630
    .line 631
    .line 632
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 633
    .line 634
    .line 635
    const/4 v1, 0x6

    .line 636
    const/4 v2, 0x2

    .line 637
    const/4 v13, 0x1

    .line 638
    invoke-static {v1, v2, v11, v0, v13}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v14, :cond_f

    .line 647
    .line 648
    new-instance v0, Lflp;

    .line 649
    .line 650
    const/4 v1, 0x3

    .line 651
    invoke-direct {v0, v15, v1}, Lflp;-><init>(Ljava/lang/Object;I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_f
    move-object v2, v0

    .line 658
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    new-instance v17, Lrz91;

    .line 661
    .line 662
    move-object/from16 v0, p0

    .line 663
    .line 664
    iget-object v1, v0, Lmz91;->m:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 665
    .line 666
    iget-object v3, v0, Lmz91;->n:Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    iget-object v4, v0, Lmz91;->o:Ld461;

    .line 669
    .line 670
    iget-object v6, v0, Lmz91;->p:Lfti0;

    .line 671
    .line 672
    iget-object v7, v0, Lmz91;->q:Lfti0;

    .line 673
    .line 674
    move-object/from16 v26, v4

    .line 675
    .line 676
    move-object/from16 v28, v6

    .line 677
    .line 678
    move-object/from16 v29, v7

    .line 679
    .line 680
    move-object/from16 v24, v15

    .line 681
    .line 682
    move-object/from16 v27, v20

    .line 683
    .line 684
    move-object/from16 v22, v21

    .line 685
    .line 686
    move-object/from16 v21, v23

    .line 687
    .line 688
    move-object/from16 v20, v1

    .line 689
    .line 690
    move-object/from16 v23, v3

    .line 691
    .line 692
    invoke-direct/range {v17 .. v29}, Lrz91;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ld461;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Ld461;Lbq51;Lfti0;Lfti0;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v1, v17

    .line 696
    .line 697
    const v3, 0x31fdb20

    .line 698
    .line 699
    .line 700
    invoke-static {v3, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 701
    .line 702
    .line 703
    move-result-object v17

    .line 704
    const/16 v20, 0x180

    .line 705
    .line 706
    const/16 v21, 0xded

    .line 707
    .line 708
    const/4 v1, 0x0

    .line 709
    const/4 v3, 0x0

    .line 710
    const/4 v4, 0x0

    .line 711
    const-wide/16 v6, 0x0

    .line 712
    .line 713
    const-wide/16 v8, 0x0

    .line 714
    .line 715
    move-object/from16 v18, v11

    .line 716
    .line 717
    const-wide/16 v10, 0x0

    .line 718
    .line 719
    const-wide/16 v12, 0x0

    .line 720
    .line 721
    const/4 v14, 0x0

    .line 722
    const/4 v15, 0x0

    .line 723
    const/16 v16, 0x0

    .line 724
    .line 725
    const v19, 0x30000030

    .line 726
    .line 727
    .line 728
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v11, v18

    .line 732
    .line 733
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_10
    move-object/from16 v0, p0

    .line 738
    .line 739
    const v1, 0x75b0b424

    .line 740
    .line 741
    .line 742
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 746
    .line 747
    .line 748
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 749
    .line 750
    .line 751
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_11
    const v1, -0x5640c409

    .line 755
    .line 756
    .line 757
    invoke-static {v11, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    throw v1

    .line 762
    :cond_12
    move-object v0, v10

    .line 763
    invoke-static {}, Lqbn;->c()V

    .line 764
    .line 765
    .line 766
    throw v0

    .line 767
    :cond_13
    move-object v0, v10

    .line 768
    invoke-static {}, Lqbn;->c()V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 773
    .line 774
    .line 775
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v0
.end method
