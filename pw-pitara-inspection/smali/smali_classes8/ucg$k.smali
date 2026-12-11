.class public final Lucg$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lucg;->a(Lnt41;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbob0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lucg$k;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lucg$k;->b:Lbob0;

    .line 7
    .line 8
    iput-object p3, p0, Lucg$k;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lucg$k;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v12, 0x0

    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v12

    .line 72
    :goto_3
    and-int/2addr v1, v7

    .line 73
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lucg$k;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 88
    .line 89
    const v2, 0x7631e4b7

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lgx6;

    .line 102
    .line 103
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    sget-object v6, Llly0;->a:Llly0$a;

    .line 112
    .line 113
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v7, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 120
    .line 121
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    .line 128
    invoke-static {v3, v6, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    ushr-long v13, v8, v4

    .line 137
    .line 138
    xor-long/2addr v8, v13

    .line 139
    long-to-int v4, v8

    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v8, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-eqz v9, :cond_b

    .line 160
    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lucg$k;->b:Lbob0;

    .line 207
    .line 208
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lozj1;

    .line 213
    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    const v1, -0x7c1d945e

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_6
    const v4, -0x7c1d945d

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Ldyl;->c(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v6, v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move-object v9, v6

    .line 244
    invoke-static {v1}, Ldyl;->b(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v10, Lmqv0;->a:Lu761;

    .line 249
    .line 250
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Liqv0;

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-static {v10, v11, v7, v13, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getButtonDisabled()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    or-int/2addr v9, v10

    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-nez v9, :cond_7

    .line 285
    .line 286
    if-ne v10, v13, :cond_8

    .line 287
    .line 288
    :cond_7
    new-instance v10, Lucg$g;

    .line 289
    .line 290
    invoke-direct {v10, v1, v2}, Lucg$g;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;Lbob0;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    move-object v9, v10

    .line 297
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    or-int/2addr v10, v14

    .line 308
    iget-object v14, v0, Lucg$k;->c:Landroid/content/Context;

    .line 309
    .line 310
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    or-int/2addr v10, v15

    .line 315
    iget-object v15, v0, Lucg$k;->d:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    or-int v10, v10, v16

    .line 322
    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    if-nez v10, :cond_9

    .line 328
    .line 329
    if-ne v12, v13, :cond_a

    .line 330
    .line 331
    :cond_9
    new-instance v12, Lucg$h;

    .line 332
    .line 333
    invoke-direct {v12, v1, v2, v14, v15}, Lucg$h;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;Lbob0;Landroid/content/Context;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    move-object v10, v12

    .line 340
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    move-object/from16 v17, v8

    .line 343
    .line 344
    move v8, v5

    .line 345
    move-object/from16 v5, v17

    .line 346
    .line 347
    invoke-interface/range {v3 .. v11}, Lozj1;->j(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    :goto_5
    sget-object v1, Lmqv0;->a:Lu761;

    .line 354
    .line 355
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Liqv0;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-static {v1, v11, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 380
    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    throw v1

    .line 384
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v1
.end method
