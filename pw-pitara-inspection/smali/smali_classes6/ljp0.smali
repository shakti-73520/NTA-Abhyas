.class public final Lljp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lhqv0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Ld461;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lljp0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Lljp0;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p4, p0, Lljp0;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 9
    .line 10
    iput-object p5, p0, Lljp0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 11
    .line 12
    iput-object p6, p0, Lljp0;->e:Ld461;

    .line 13
    .line 14
    iput-object p7, p0, Lljp0;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 15
    .line 16
    iput-boolean p8, p0, Lljp0;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lljp0;->h:Lfti0;

    .line 19
    .line 20
    iput-object p10, p0, Lljp0;->i:Lfti0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v8

    .line 72
    :goto_3
    and-int/2addr v1, v7

    .line 73
    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lljp0;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v12, v1

    .line 88
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 89
    .line 90
    const v1, 0x13c135cc

    .line 91
    .line 92
    .line 93
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v1, v2, v3, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v2, v3, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    ushr-long v3, v5, v4

    .line 131
    .line 132
    xor-long/2addr v3, v5

    .line 133
    long-to-int v3, v3

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v5, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1, v10, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getPartialAccessMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-lez v1, :cond_6

    .line 216
    .line 217
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getModeType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "Offline"

    .line 222
    .line 223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    move v1, v8

    .line 230
    move v8, v7

    .line 231
    goto :goto_5

    .line 232
    :cond_6
    move v1, v8

    .line 233
    :goto_5
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getPartialAccessMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    move v3, v7

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    move v3, v1

    .line 246
    :goto_6
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getDescription()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getIcon()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v2, v0, Lljp0;->b:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    or-int/2addr v1, v2

    .line 269
    iget-object v14, v0, Lljp0;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 270
    .line 271
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    or-int/2addr v1, v2

    .line 276
    iget-object v15, v0, Lljp0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 277
    .line 278
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    or-int/2addr v1, v2

    .line 283
    iget-object v2, v0, Lljp0;->e:Ld461;

    .line 284
    .line 285
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    or-int/2addr v1, v2

    .line 290
    iget-object v2, v0, Lljp0;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 291
    .line 292
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    or-int/2addr v1, v7

    .line 297
    iget-boolean v7, v0, Lljp0;->g:Z

    .line 298
    .line 299
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    or-int/2addr v1, v7

    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v1, :cond_8

    .line 309
    .line 310
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 311
    .line 312
    if-ne v7, v1, :cond_9

    .line 313
    .line 314
    :cond_8
    new-instance v11, Lyip0;

    .line 315
    .line 316
    iget-object v1, v0, Lljp0;->i:Lfti0;

    .line 317
    .line 318
    iget-object v7, v0, Lljp0;->e:Ld461;

    .line 319
    .line 320
    iget-object v13, v0, Lljp0;->b:Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    iget-boolean v9, v0, Lljp0;->g:Z

    .line 323
    .line 324
    move-object/from16 v19, v1

    .line 325
    .line 326
    iget-object v1, v0, Lljp0;->h:Lfti0;

    .line 327
    .line 328
    move-object/from16 v18, v1

    .line 329
    .line 330
    move-object/from16 v16, v2

    .line 331
    .line 332
    move-object/from16 v20, v7

    .line 333
    .line 334
    move/from16 v17, v9

    .line 335
    .line 336
    invoke-direct/range {v11 .. v20}, Lyip0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/PassModule;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLfti0;Lfti0;Ld461;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v7, v11

    .line 343
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    const/16 v12, 0x40

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-static/range {v3 .. v12}, Lmjp0;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLnyh0;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    throw v1

    .line 364
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 365
    .line 366
    .line 367
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1
.end method
