.class public final synthetic Lbtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lxki1$b;

.field public final synthetic d:Ljkk1;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljm51;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

.field public final synthetic l:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

.field public final synthetic m:Lyyb0;

.field public final synthetic n:Leyz0;

.field public final synthetic o:Leyz0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Leyz0;

.field public final synthetic r:Lzxb0;

.field public final synthetic s:Lmr51;

.field public final synthetic t:Lfti0;

.field public final synthetic u:Lfti0;

.field public final synthetic v:Lfti0;

.field public final synthetic w:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLxki1$b;Ljkk1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkqp;Lkotlin/jvm/functions/Function0;Ljm51;Lfti0;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lyyb0;Leyz0;Leyz0;Lkotlin/jvm/functions/Function1;Leyz0;Lzxb0;Lmr51;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbtf;->a:Z

    iput-boolean p2, p0, Lbtf;->b:Z

    iput-object p3, p0, Lbtf;->c:Lxki1$b;

    iput-object p4, p0, Lbtf;->d:Ljkk1;

    iput-object p5, p0, Lbtf;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p6, p0, Lbtf;->f:Lkqp;

    iput-object p7, p0, Lbtf;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lbtf;->h:Ljm51;

    iput-object p9, p0, Lbtf;->i:Lfti0;

    iput-object p10, p0, Lbtf;->j:Lfti0;

    iput-object p11, p0, Lbtf;->k:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    iput-object p12, p0, Lbtf;->l:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    iput-object p13, p0, Lbtf;->m:Lyyb0;

    iput-object p14, p0, Lbtf;->n:Leyz0;

    iput-object p15, p0, Lbtf;->o:Leyz0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbtf;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbtf;->q:Leyz0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbtf;->r:Lzxb0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbtf;->s:Lmr51;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbtf;->t:Lfti0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbtf;->u:Lfti0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbtf;->v:Lfti0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lbtf;->w:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$PWCCustomBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_19

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const v1, 0x454b092a

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lx7o;->h:Lu761;

    .line 50
    .line 51
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lhns;

    .line 56
    .line 57
    sget-object v1, Lxki1;->a:Lxki1;

    .line 58
    .line 59
    invoke-static {v2}, Lxki1;->h(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v3, v4

    .line 69
    const/4 v4, 0x3

    .line 70
    int-to-float v4, v4

    .line 71
    div-float/2addr v3, v4

    .line 72
    iget-boolean v8, v0, Lbtf;->a:Z

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-boolean v9, v0, Lbtf;->b:Z

    .line 79
    .line 80
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    or-int/2addr v10, v11

    .line 93
    move v11, v10

    .line 94
    iget-object v10, v0, Lbtf;->c:Lxki1$b;

    .line 95
    .line 96
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    or-int/2addr v11, v12

    .line 101
    iget-object v15, v0, Lbtf;->d:Ljkk1;

    .line 102
    .line 103
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    or-int/2addr v11, v12

    .line 108
    iget-object v13, v0, Lbtf;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 109
    .line 110
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    or-int/2addr v11, v12

    .line 115
    iget-object v12, v0, Lbtf;->f:Lkqp;

    .line 116
    .line 117
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v11, v14

    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    iget-object v5, v0, Lbtf;->i:Lfti0;

    .line 127
    .line 128
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-nez v11, :cond_1

    .line 131
    .line 132
    if-ne v14, v6, :cond_2

    .line 133
    .line 134
    :cond_1
    move-object v11, v7

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object/from16 v35, v14

    .line 137
    .line 138
    move-object v14, v5

    .line 139
    move-object v5, v7

    .line 140
    move-object/from16 v7, v35

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_1
    new-instance v7, Lz0g;

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move-object v14, v11

    .line 148
    iget-object v11, v0, Lbtf;->h:Ljm51;

    .line 149
    .line 150
    move-object/from16 v35, v14

    .line 151
    .line 152
    move-object v14, v5

    .line 153
    move-object/from16 v5, v35

    .line 154
    .line 155
    invoke-direct/range {v7 .. v16}, Lz0g;-><init>(ZZLxki1$b;Ljm51;Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Ljkk1;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    invoke-static {v4, v5, v7, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v10, v0, Lbtf;->j:Lfti0;

    .line 177
    .line 178
    if-nez v5, :cond_3

    .line 179
    .line 180
    if-ne v7, v6, :cond_4

    .line 181
    .line 182
    :cond_3
    new-instance v7, Lkuf;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct {v7, v5, v13, v10}, Lkuf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v4, v7, v2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget-object v5, v0, Lbtf;->g:Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    or-int/2addr v4, v7

    .line 207
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    if-ne v7, v6, :cond_6

    .line 214
    .line 215
    :cond_5
    new-instance v7, Lluf;

    .line 216
    .line 217
    invoke-direct {v7, v10, v13, v5}, Lluf;-><init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-virtual {v1, v7, v2, v4}, Lxki1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    or-int/2addr v1, v4

    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v1, :cond_7

    .line 243
    .line 244
    if-ne v4, v6, :cond_8

    .line 245
    .line 246
    :cond_7
    new-instance v4, Lmuf;

    .line 247
    .line 248
    invoke-direct {v4, v10, v13, v5}, Lmuf;-><init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 257
    .line 258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v7, 0x1

    .line 266
    invoke-static {v1, v5, v3, v7}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    sget-object v1, Llqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lhqv0;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    const/16 v20, 0x5

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v3, "CentreLandingScreen_CentreLandingScreen_Column_1"

    .line 309
    .line 310
    const/16 v5, 0x30

    .line 311
    .line 312
    invoke-static {v5, v2, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 317
    .line 318
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-static {v3, v5, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide v15

    .line 334
    const/16 v5, 0x20

    .line 335
    .line 336
    ushr-long v17, v15, v5

    .line 337
    .line 338
    move v11, v8

    .line 339
    xor-long v7, v15, v17

    .line 340
    .line 341
    long-to-int v5, v7

    .line 342
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v8, Lswn;->K:Lswn$a;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 356
    .line 357
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    if-eqz v15, :cond_18

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_9

    .line 373
    .line 374
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 382
    .line 383
    invoke-static {v2, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 387
    .line 388
    invoke-static {v2, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 396
    .line 397
    invoke-static {v2, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 401
    .line 402
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 406
    .line 407
    invoke-static {v2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lbtf;->k:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    .line 411
    .line 412
    if-eqz v1, :cond_a

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;->getData()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_4

    .line 419
    :cond_a
    move-object/from16 v1, v16

    .line 420
    .line 421
    :goto_4
    iget-object v3, v0, Lbtf;->l:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 422
    .line 423
    if-eqz v3, :cond_b

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    goto :goto_5

    .line 430
    :cond_b
    move-object/from16 v5, v16

    .line 431
    .line 432
    :goto_5
    const-string v7, ""

    .line 433
    .line 434
    if-nez v5, :cond_c

    .line 435
    .line 436
    move-object v5, v7

    .line 437
    :cond_c
    if-eqz v3, :cond_d

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLocality()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    :cond_d
    if-nez v16, :cond_e

    .line 444
    .line 445
    move-object/from16 v28, v7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_e
    move-object/from16 v28, v16

    .line 449
    .line 450
    :goto_6
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    check-cast v7, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v29

    .line 460
    if-eqz v11, :cond_f

    .line 461
    .line 462
    if-eqz v9, :cond_f

    .line 463
    .line 464
    const/16 v30, 0x1

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_f
    const/16 v30, 0x0

    .line 468
    .line 469
    :goto_7
    const-wide/16 v7, 0x0

    .line 470
    .line 471
    if-eqz v3, :cond_10

    .line 472
    .line 473
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_10

    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    move-wide/from16 v31, v14

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_10
    move-wide/from16 v31, v7

    .line 487
    .line 488
    :goto_8
    if-eqz v3, :cond_11

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_11

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    :cond_11
    move-wide/from16 v33, v7

    .line 501
    .line 502
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    or-int/2addr v7, v8

    .line 511
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    or-int/2addr v7, v8

    .line 516
    iget-object v8, v0, Lbtf;->n:Leyz0;

    .line 517
    .line 518
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    or-int/2addr v7, v9

    .line 523
    iget-object v9, v0, Lbtf;->o:Leyz0;

    .line 524
    .line 525
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    or-int/2addr v7, v14

    .line 530
    iget-object v14, v0, Lbtf;->p:Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    or-int/2addr v7, v15

    .line 537
    iget-object v15, v0, Lbtf;->q:Leyz0;

    .line 538
    .line 539
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v16

    .line 543
    or-int v7, v7, v16

    .line 544
    .line 545
    move-object/from16 p1, v1

    .line 546
    .line 547
    iget-object v1, v0, Lbtf;->r:Lzxb0;

    .line 548
    .line 549
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v16

    .line 553
    or-int v7, v7, v16

    .line 554
    .line 555
    move-object/from16 v25, v1

    .line 556
    .line 557
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move-object/from16 v20, v3

    .line 562
    .line 563
    iget-object v3, v0, Lbtf;->t:Lfti0;

    .line 564
    .line 565
    if-nez v7, :cond_13

    .line 566
    .line 567
    if-ne v1, v6, :cond_12

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_12
    move-object v10, v8

    .line 571
    move-object v9, v14

    .line 572
    move-object v14, v3

    .line 573
    move-object/from16 v3, v25

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_13
    :goto_9
    new-instance v16, Lnuf;

    .line 577
    .line 578
    iget-object v1, v0, Lbtf;->u:Lfti0;

    .line 579
    .line 580
    move-object/from16 v27, v1

    .line 581
    .line 582
    move-object/from16 v24, v3

    .line 583
    .line 584
    move-object/from16 v21, v8

    .line 585
    .line 586
    move-object/from16 v22, v9

    .line 587
    .line 588
    move-object/from16 v26, v10

    .line 589
    .line 590
    move-object/from16 v17, v12

    .line 591
    .line 592
    move-object/from16 v19, v13

    .line 593
    .line 594
    move-object/from16 v18, v14

    .line 595
    .line 596
    move-object/from16 v23, v15

    .line 597
    .line 598
    invoke-direct/range {v16 .. v27}, Lnuf;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Leyz0;Leyz0;Leyz0;Lfti0;Lzxb0;Lfti0;Lfti0;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v1, v16

    .line 602
    .line 603
    move-object/from16 v9, v18

    .line 604
    .line 605
    move-object/from16 v10, v21

    .line 606
    .line 607
    move-object/from16 v14, v24

    .line 608
    .line 609
    move-object/from16 v3, v25

    .line 610
    .line 611
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_a
    check-cast v1, Lwr10;

    .line 615
    .line 616
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    or-int/2addr v7, v8

    .line 625
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    or-int/2addr v7, v8

    .line 630
    move v8, v11

    .line 631
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    or-int/2addr v7, v11

    .line 636
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    or-int/2addr v7, v11

    .line 641
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    or-int/2addr v7, v11

    .line 646
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    or-int/2addr v7, v11

    .line 651
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    if-nez v7, :cond_14

    .line 656
    .line 657
    if-ne v11, v6, :cond_15

    .line 658
    .line 659
    :cond_14
    new-instance v7, Lpuf;

    .line 660
    .line 661
    iget-object v15, v0, Lbtf;->v:Lfti0;

    .line 662
    .line 663
    move-object/from16 v16, v3

    .line 664
    .line 665
    move v11, v8

    .line 666
    move-object v8, v13

    .line 667
    move-object v13, v4

    .line 668
    invoke-direct/range {v7 .. v16}, Lpuf;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function1;Leyz0;ZLkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lzxb0;)V

    .line 669
    .line 670
    .line 671
    move-object v13, v8

    .line 672
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v11, v7

    .line 676
    :cond_15
    move-object v14, v11

    .line 677
    check-cast v14, Lyr10;

    .line 678
    .line 679
    iget-object v3, v0, Lbtf;->s:Lmr51;

    .line 680
    .line 681
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-nez v4, :cond_16

    .line 690
    .line 691
    if-ne v7, v6, :cond_17

    .line 692
    .line 693
    :cond_16
    new-instance v7, Lquf;

    .line 694
    .line 695
    iget-object v4, v0, Lbtf;->w:Lfti0;

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    invoke-direct {v7, v11, v3, v4}, Lquf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_17
    move-object v15, v7

    .line 705
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    const/16 v17, 0x40

    .line 708
    .line 709
    iget-object v3, v0, Lbtf;->m:Lyyb0;

    .line 710
    .line 711
    move-object/from16 v4, p1

    .line 712
    .line 713
    move-object/from16 v16, v2

    .line 714
    .line 715
    move-object v2, v13

    .line 716
    move-object/from16 v6, v28

    .line 717
    .line 718
    move/from16 v10, v29

    .line 719
    .line 720
    move/from16 v9, v30

    .line 721
    .line 722
    move-wide/from16 v7, v31

    .line 723
    .line 724
    move-wide/from16 v11, v33

    .line 725
    .line 726
    move-object v13, v1

    .line 727
    invoke-static/range {v2 .. v17}, Lcl31;->e(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lyyb0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DZZDLwr10;Lyr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 728
    .line 729
    .line 730
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 731
    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    throw v16

    .line 738
    :cond_19
    move-object/from16 v16, v2

    .line 739
    .line 740
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 741
    .line 742
    .line 743
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v1
.end method
