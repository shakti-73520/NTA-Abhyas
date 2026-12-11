.class public final synthetic Lkox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcv21;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lfj01;

.field public final synthetic d:Lx57;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcv21;Lfx6;Lhqv0;Lfj01;Lx57;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkox;->a:Lcv21;

    iput-object p2, p0, Lkox;->b:Lfx6;

    iput-object p4, p0, Lkox;->c:Lfj01;

    iput-object p5, p0, Lkox;->d:Lx57;

    iput-object p6, p0, Lkox;->e:Ljava/lang/String;

    iput-object p7, p0, Lkox;->f:Ljava/lang/String;

    iput-object p8, p0, Lkox;->g:Ljava/util/ArrayList;

    iput-boolean p9, p0, Lkox;->h:Z

    iput-boolean p10, p0, Lkox;->i:Z

    iput-boolean p11, p0, Lkox;->j:Z

    iput-object p12, p0, Lkox;->k:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lkox;->l:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lkox;->m:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lkox;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkox;->o:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    move/from16 p1, p17

    iput-boolean p1, p0, Lkox;->p:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lkox;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "scaffoldPadding"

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v11

    .line 49
    :goto_1
    and-int/2addr v2, v10

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_f

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v14, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    iget-object v3, v0, Lkox;->a:Lcv21;

    .line 73
    .line 74
    invoke-static {v1, v3, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v2, v3, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    ushr-long v7, v5, v16

    .line 98
    .line 99
    xor-long/2addr v5, v7

    .line 100
    long-to-int v5, v5

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v7, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    if-eqz v8, :cond_e

    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v15, v0, Lkox;->b:Lfx6;

    .line 174
    .line 175
    invoke-interface {v15}, Lfx6;->getStaticColor()Lc4w0;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Lc4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    sget-object v14, Llly0;->a:Llly0$a;

    .line 187
    .line 188
    invoke-static {v1, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v23

    .line 196
    const/16 v24, 0x7

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 209
    .line 210
    const/16 v11, 0x30

    .line 211
    .line 212
    invoke-static {v2, v10, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v19

    .line 220
    ushr-long v21, v19, v16

    .line 221
    .line 222
    move-object v14, v12

    .line 223
    xor-long v11, v19, v21

    .line 224
    .line 225
    long-to-int v11, v11

    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    if-eqz v19, :cond_d

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v19, :cond_4

    .line 248
    .line 249
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v14, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    const/high16 v1, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v24

    .line 274
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v25

    .line 278
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v26

    .line 282
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v28

    .line 286
    const/16 v29, 0x4

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    sget-object v11, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 302
    .line 303
    .line 304
    move-result-wide v18

    .line 305
    ushr-long v20, v18, v16

    .line 306
    .line 307
    move-object v12, v2

    .line 308
    xor-long v1, v18, v20

    .line 309
    .line 310
    long-to-int v1, v1

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    if-eqz v18, :cond_c

    .line 324
    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    if-eqz v18, :cond_5

    .line 333
    .line 334
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Ldbw;->a:Lkotlin/Lazy;

    .line 354
    .line 355
    sget-object v1, Lfuz0;->a:Lfuz0;

    .line 356
    .line 357
    const-string v10, "<this>"

    .line 358
    .line 359
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Ldbw;->F:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lddw;

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    invoke-static {v2, v14, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v18, v5

    .line 376
    .line 377
    move-object v11, v6

    .line 378
    invoke-static {v15, v14}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    move-object/from16 v19, v2

    .line 383
    .line 384
    iget-object v2, v0, Lkox;->n:Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v20

    .line 390
    move-object/from16 v21, v3

    .line 391
    .line 392
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-nez v20, :cond_6

    .line 397
    .line 398
    move-object/from16 v20, v4

    .line 399
    .line 400
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 401
    .line 402
    if-ne v3, v4, :cond_7

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_6
    move-object/from16 v20, v4

    .line 406
    .line 407
    :goto_5
    new-instance v3, Lnox;

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-direct {v3, v2, v4}, Lnox;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    const/4 v2, 0x6

    .line 419
    invoke-static {v2, v14, v13, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v2, v8

    .line 424
    const/16 v8, 0x38

    .line 425
    .line 426
    move-object v3, v9

    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v24, v3

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    move-object/from16 v31, v11

    .line 432
    .line 433
    move-object/from16 v32, v18

    .line 434
    .line 435
    move-object/from16 v30, v20

    .line 436
    .line 437
    move-object/from16 v33, v24

    .line 438
    .line 439
    move-object v11, v7

    .line 440
    move-object v7, v14

    .line 441
    move-object v14, v2

    .line 442
    move-object/from16 v2, v19

    .line 443
    .line 444
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Ldbw;->N:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lddw;

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    invoke-static {v1, v7, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-wide v3, 0xffaaf0c4L

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    const/16 v8, 0xc38

    .line 476
    .line 477
    const/4 v9, 0x4

    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v4, 0x0

    .line 480
    move/from16 v39, v2

    .line 481
    .line 482
    move-object v2, v1

    .line 483
    move/from16 v1, v39

    .line 484
    .line 485
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 486
    .line 487
    .line 488
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-static {v2, v7, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    sget-object v2, Lhc71;->a:Lkotlin/Lazy;

    .line 496
    .line 497
    sget-object v2, Lpvz0;->a:Lpvz0;

    .line 498
    .line 499
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    sget-object v3, Lhc71;->C:Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ldz81;

    .line 509
    .line 510
    invoke-static {v3, v7, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v4, v0, Lkox;->d:Lx57;

    .line 515
    .line 516
    invoke-interface {v4, v7}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    move-object v8, v4

    .line 521
    invoke-static {v15, v7}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    move-object v9, v13

    .line 526
    const/4 v13, 0x0

    .line 527
    move-object/from16 v18, v14

    .line 528
    .line 529
    const/16 v14, 0x1f1

    .line 530
    .line 531
    move-object/from16 v19, v2

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    move-object/from16 v20, v12

    .line 535
    .line 536
    move-object v12, v7

    .line 537
    const/4 v7, 0x0

    .line 538
    move-object/from16 v24, v8

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    move-object/from16 v25, v9

    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    move-object/from16 v26, v10

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    move-object/from16 v27, v11

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    move-object/from16 v36, v18

    .line 551
    .line 552
    move-object/from16 v38, v19

    .line 553
    .line 554
    move-object/from16 v34, v21

    .line 555
    .line 556
    move-object/from16 v0, v24

    .line 557
    .line 558
    move-object/from16 v37, v25

    .line 559
    .line 560
    move-object/from16 v35, v27

    .line 561
    .line 562
    move-object/from16 v19, v15

    .line 563
    .line 564
    move v15, v1

    .line 565
    move-object/from16 v1, v26

    .line 566
    .line 567
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    sget-object v2, Lf781;->a:Lkotlin/Lazy;

    .line 578
    .line 579
    move-object/from16 v2, v38

    .line 580
    .line 581
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v2, Lf781;->v:Lkotlin/Lazy;

    .line 585
    .line 586
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Ldz81;

    .line 591
    .line 592
    invoke-static {v2, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    move-object/from16 v0, v19

    .line 601
    .line 602
    invoke-static {v0, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    new-instance v7, Leke1;

    .line 607
    .line 608
    const/4 v2, 0x3

    .line 609
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 610
    .line 611
    .line 612
    const/16 v14, 0x1e1

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const/4 v14, 0x0

    .line 637
    move-object/from16 v4, v37

    .line 638
    .line 639
    const/4 v3, 0x2

    .line 640
    invoke-static {v4, v2, v14, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    move-object/from16 v2, p0

    .line 645
    .line 646
    iget-object v3, v2, Lkox;->e:Ljava/lang/String;

    .line 647
    .line 648
    move-object v5, v3

    .line 649
    iget-object v3, v2, Lkox;->f:Ljava/lang/String;

    .line 650
    .line 651
    iget-object v4, v2, Lkox;->g:Ljava/util/ArrayList;

    .line 652
    .line 653
    move-object v6, v5

    .line 654
    iget-boolean v5, v2, Lkox;->h:Z

    .line 655
    .line 656
    move-object v7, v6

    .line 657
    iget-boolean v6, v2, Lkox;->i:Z

    .line 658
    .line 659
    move-object v8, v7

    .line 660
    iget-boolean v7, v2, Lkox;->j:Z

    .line 661
    .line 662
    move-object v9, v8

    .line 663
    iget-object v8, v2, Lkox;->k:Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    move-object v10, v9

    .line 666
    iget-object v9, v2, Lkox;->l:Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    move-object/from16 v19, v10

    .line 669
    .line 670
    iget-object v10, v2, Lkox;->m:Lkotlin/jvm/functions/Function1;

    .line 671
    .line 672
    move-object/from16 v2, v19

    .line 673
    .line 674
    move-object/from16 v14, v37

    .line 675
    .line 676
    invoke-static/range {v2 .. v13}, Lxox;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 687
    .line 688
    .line 689
    const/high16 v2, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    neg-float v3, v3

    .line 700
    const/4 v4, 0x0

    .line 701
    const/4 v5, 0x1

    .line 702
    invoke-static {v2, v4, v3, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget v3, Lewv0;->$stable:I

    .line 711
    .line 712
    invoke-virtual {v0, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v3

    .line 716
    move-object/from16 v0, p0

    .line 717
    .line 718
    iget-object v5, v0, Lkox;->c:Lfj01;

    .line 719
    .line 720
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    const/4 v11, 0x7

    .line 733
    const/4 v7, 0x0

    .line 734
    const/4 v8, 0x0

    .line 735
    const/4 v9, 0x0

    .line 736
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    move-object/from16 v3, v20

    .line 741
    .line 742
    move-object/from16 v4, v34

    .line 743
    .line 744
    invoke-static {v3, v4, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 749
    .line 750
    .line 751
    move-result-wide v4

    .line 752
    ushr-long v6, v4, v16

    .line 753
    .line 754
    xor-long/2addr v4, v6

    .line 755
    long-to-int v4, v4

    .line 756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-eqz v6, :cond_b

    .line 769
    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 771
    .line 772
    .line 773
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-eqz v6, :cond_8

    .line 778
    .line 779
    move-object/from16 v11, v35

    .line 780
    .line 781
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 782
    .line 783
    .line 784
    :goto_6
    move-object/from16 v6, v36

    .line 785
    .line 786
    goto :goto_7

    .line 787
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 788
    .line 789
    .line 790
    goto :goto_6

    .line 791
    :goto_7
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, v30

    .line 795
    .line 796
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v11, v31

    .line 800
    .line 801
    move-object/from16 v3, v32

    .line 802
    .line 803
    invoke-static {v4, v12, v11, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v3, v33

    .line 807
    .line 808
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lkox;->o:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 812
    .line 813
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v2}, Ldqx;->c(Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Ljava/util/Collection;

    .line 821
    .line 822
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_9

    .line 827
    .line 828
    const v1, 0x6865e5c9

    .line 829
    .line 830
    .line 831
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 832
    .line 833
    .line 834
    const/16 v1, 0x30

    .line 835
    .line 836
    invoke-static {v2, v12, v1}, Lc0y;->m(Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Landroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 840
    .line 841
    .line 842
    goto :goto_8

    .line 843
    :cond_9
    const v1, 0x6868897d

    .line 844
    .line 845
    .line 846
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    :goto_8
    iget-boolean v1, v0, Lkox;->p:Z

    .line 853
    .line 854
    if-eqz v1, :cond_a

    .line 855
    .line 856
    const v1, 0x68695bd4

    .line 857
    .line 858
    .line 859
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    invoke-static {v1, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 867
    .line 868
    .line 869
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    const/4 v3, 0x2

    .line 874
    const/4 v4, 0x0

    .line 875
    invoke-static {v14, v1, v4, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iget-object v2, v0, Lkox;->q:Lkotlin/jvm/functions/Function0;

    .line 880
    .line 881
    invoke-static {v15, v12, v1, v2}, Lxox;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    goto :goto_9

    .line 888
    :cond_a
    const v1, 0x686d3e9d

    .line 889
    .line 890
    .line 891
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 898
    .line 899
    .line 900
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 901
    .line 902
    .line 903
    goto :goto_a

    .line 904
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 905
    .line 906
    .line 907
    throw v17

    .line 908
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 909
    .line 910
    .line 911
    throw v17

    .line 912
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 913
    .line 914
    .line 915
    throw v17

    .line 916
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 917
    .line 918
    .line 919
    throw v17

    .line 920
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 921
    .line 922
    .line 923
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v1
.end method
