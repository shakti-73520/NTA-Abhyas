.class public final synthetic Lg031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lzxb0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lfti0;


# direct methods
.method public synthetic constructor <init>(IILyyb0;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;ZZLjava/util/Set;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lzxb0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg031;->a:I

    iput p2, p0, Lg031;->b:I

    iput-object p3, p0, Lg031;->c:Lyyb0;

    iput-object p4, p0, Lg031;->d:Ljava/util/Map;

    iput-object p5, p0, Lg031;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    iput-boolean p6, p0, Lg031;->f:Z

    iput-boolean p7, p0, Lg031;->g:Z

    iput-object p8, p0, Lg031;->h:Ljava/util/Set;

    iput-object p9, p0, Lg031;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p10, p0, Lg031;->j:Ljava/lang/String;

    iput-object p11, p0, Lg031;->k:Lzxb0;

    iput-object p12, p0, Lg031;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Lg031;->m:Z

    iput-object p14, p0, Lg031;->n:Ljava/lang/String;

    iput-object p15, p0, Lg031;->o:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput-boolean p1, p0, Lg031;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lg031;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg031;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lg031;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lg031;->t:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llqv0;->a:Lu761;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lhqv0;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lhqv0;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {v1, v6, v2, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const/16 v20, 0x20

    .line 86
    .line 87
    ushr-long v10, v8, v20

    .line 88
    .line 89
    xor-long/2addr v8, v10

    .line 90
    long-to-int v6, v8

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v9, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    if-eqz v10, :cond_14

    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_0

    .line 122
    .line 123
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v2, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v2, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v2, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    const v1, 0x5cbb9162

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    move v1, v7

    .line 166
    :goto_1
    iget v3, v0, Lg031;->a:I

    .line 167
    .line 168
    if-ge v1, v3, :cond_13

    .line 169
    .line 170
    iget v3, v0, Lg031;->b:I

    .line 171
    .line 172
    add-int v11, v3, v1

    .line 173
    .line 174
    iget-object v6, v0, Lg031;->c:Lyyb0;

    .line 175
    .line 176
    invoke-virtual {v6}, Lyyb0;->c()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const/4 v9, 0x1

    .line 181
    sget-object v10, Lvk01;->a:Lvk01;

    .line 182
    .line 183
    if-ge v11, v8, :cond_12

    .line 184
    .line 185
    const v8, 0x308265f5

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v11}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object v14, v6

    .line 196
    check-cast v14, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 197
    .line 198
    if-eqz v14, :cond_11

    .line 199
    .line 200
    const v6, 0x30849de3

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getUpcomingVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_2

    .line 215
    .line 216
    invoke-static {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_1
    move-object/from16 v8, v21

    .line 224
    .line 225
    :goto_2
    if-nez v8, :cond_3

    .line 226
    .line 227
    :cond_2
    iget-object v8, v0, Lg031;->d:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 234
    .line 235
    :cond_3
    iget-object v12, v0, Lg031;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 236
    .line 237
    invoke-virtual {v12, v6}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v6, v8, v12}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->q(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v10, v5, v4, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v5, v6, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 265
    .line 266
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    ushr-long v12, v9, v20

    .line 271
    .line 272
    xor-long/2addr v9, v12

    .line 273
    long-to-int v9, v9

    .line 274
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    sget-object v12, Lswn;->K:Lswn$a;

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 288
    .line 289
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-eqz v13, :cond_10

    .line 294
    .line 295
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_4

    .line 303
    .line 304
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 312
    .line 313
    invoke-static {v2, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 317
    .line 318
    invoke-static {v2, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 326
    .line 327
    invoke-static {v2, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 331
    .line 332
    invoke-static {v2, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 336
    .line 337
    invoke-static {v2, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    iget-boolean v6, v0, Lg031;->f:Z

    .line 341
    .line 342
    iget-boolean v8, v0, Lg031;->g:Z

    .line 343
    .line 344
    iget-object v9, v0, Lg031;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 345
    .line 346
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 347
    .line 348
    if-eqz v6, :cond_7

    .line 349
    .line 350
    if-nez v8, :cond_7

    .line 351
    .line 352
    const v12, -0x3be6e0e8

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-static {v12}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    iget-object v13, v0, Lg031;->h:Ljava/util/Set;

    .line 367
    .line 368
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v17

    .line 376
    or-int v16, v16, v17

    .line 377
    .line 378
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    or-int v16, v16, v17

    .line 383
    .line 384
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    or-int v16, v16, v17

    .line 389
    .line 390
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-nez v16, :cond_5

    .line 395
    .line 396
    if-ne v5, v10, :cond_6

    .line 397
    .line 398
    :cond_5
    move v5, v8

    .line 399
    goto :goto_4

    .line 400
    :cond_6
    move-object/from16 v19, v14

    .line 401
    .line 402
    move-object v14, v10

    .line 403
    move-object/from16 v10, v19

    .line 404
    .line 405
    move/from16 v19, v8

    .line 406
    .line 407
    move-object v8, v5

    .line 408
    move-object v5, v12

    .line 409
    goto :goto_5

    .line 410
    :goto_4
    new-instance v8, Lw131;

    .line 411
    .line 412
    move-object/from16 v16, v9

    .line 413
    .line 414
    move-object v9, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v19, v14

    .line 417
    .line 418
    move-object v14, v10

    .line 419
    move-object/from16 v10, v19

    .line 420
    .line 421
    move/from16 v19, v5

    .line 422
    .line 423
    move-object v5, v12

    .line 424
    move v12, v11

    .line 425
    move-object/from16 v11, v16

    .line 426
    .line 427
    invoke-direct/range {v8 .. v13}, Lw131;-><init>(Ljava/util/Set;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ILhap;)V

    .line 428
    .line 429
    .line 430
    move-object v9, v11

    .line 431
    move v11, v12

    .line 432
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    invoke-static {v2, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_7
    move-object/from16 v19, v14

    .line 445
    .line 446
    move-object v14, v10

    .line 447
    move-object/from16 v10, v19

    .line 448
    .line 449
    move/from16 v19, v8

    .line 450
    .line 451
    const v5, -0x3bcd210c

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    :goto_6
    iget-object v5, v0, Lg031;->s:Lfti0;

    .line 461
    .line 462
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    iget-object v12, v0, Lg031;->j:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v22

    .line 482
    iget-object v8, v0, Lg031;->l:Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    or-int/2addr v12, v13

    .line 493
    iget-boolean v13, v0, Lg031;->m:Z

    .line 494
    .line 495
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    or-int v12, v12, v16

    .line 500
    .line 501
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 502
    .line 503
    .line 504
    move-result v16

    .line 505
    or-int v12, v12, v16

    .line 506
    .line 507
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-nez v12, :cond_8

    .line 512
    .line 513
    if-ne v7, v14, :cond_9

    .line 514
    .line 515
    :cond_8
    new-instance v7, Lt031;

    .line 516
    .line 517
    invoke-direct {v7, v8, v10, v13, v3}, Lt031;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;ZI)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    or-int/2addr v3, v8

    .line 534
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    or-int/2addr v3, v8

    .line 539
    iget-object v12, v0, Lg031;->n:Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    or-int/2addr v3, v8

    .line 546
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-nez v3, :cond_a

    .line 551
    .line 552
    if-ne v8, v14, :cond_b

    .line 553
    .line 554
    :cond_a
    new-instance v8, Lv031;

    .line 555
    .line 556
    iget-object v13, v0, Lg031;->t:Lfti0;

    .line 557
    .line 558
    invoke-direct/range {v8 .. v13}, Lv031;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;ILjava/lang/String;Lfti0;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 565
    .line 566
    iget-object v3, v0, Lg031;->o:Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    move/from16 p3, v1

    .line 573
    .line 574
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-nez v13, :cond_d

    .line 579
    .line 580
    if-ne v1, v14, :cond_c

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_c
    const/4 v13, 0x0

    .line 584
    goto :goto_8

    .line 585
    :cond_d
    :goto_7
    new-instance v1, Lw031;

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    invoke-direct {v1, v3, v13}, Lw031;-><init>(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 595
    .line 596
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v16

    .line 604
    or-int v3, v3, v16

    .line 605
    .line 606
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v16

    .line 610
    or-int v3, v3, v16

    .line 611
    .line 612
    iget-object v13, v0, Lg031;->q:Lkotlin/jvm/functions/Function1;

    .line 613
    .line 614
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    or-int v3, v3, v16

    .line 619
    .line 620
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    or-int v3, v3, v16

    .line 625
    .line 626
    move-object/from16 v23, v1

    .line 627
    .line 628
    iget-object v1, v0, Lg031;->r:Lkotlin/jvm/functions/Function1;

    .line 629
    .line 630
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v16

    .line 634
    or-int v3, v3, v16

    .line 635
    .line 636
    move-object/from16 v17, v1

    .line 637
    .line 638
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-nez v3, :cond_e

    .line 643
    .line 644
    if-ne v1, v14, :cond_f

    .line 645
    .line 646
    :cond_e
    move-object/from16 v18, v13

    .line 647
    .line 648
    move-object v13, v15

    .line 649
    move-object v15, v12

    .line 650
    goto :goto_9

    .line 651
    :cond_f
    move-object v12, v1

    .line 652
    move-object v13, v15

    .line 653
    const/4 v1, 0x0

    .line 654
    goto :goto_a

    .line 655
    :goto_9
    new-instance v12, Lx031;

    .line 656
    .line 657
    move-object/from16 v16, v9

    .line 658
    .line 659
    move-object v14, v10

    .line 660
    const/4 v1, 0x0

    .line 661
    invoke-direct/range {v12 .. v18}, Lx031;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_a
    move-object/from16 v16, v12

    .line 668
    .line 669
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    move-object v3, v4

    .line 674
    move-object v4, v7

    .line 675
    move/from16 v7, v19

    .line 676
    .line 677
    const/16 v19, 0x36

    .line 678
    .line 679
    move-object v9, v3

    .line 680
    iget-object v3, v0, Lg031;->k:Lzxb0;

    .line 681
    .line 682
    const/4 v12, 0x0

    .line 683
    move-object v15, v13

    .line 684
    const/4 v13, 0x0

    .line 685
    iget-boolean v14, v0, Lg031;->p:Z

    .line 686
    .line 687
    move-object v0, v8

    .line 688
    move-object v8, v5

    .line 689
    move-object v5, v0

    .line 690
    move-object/from16 v17, v2

    .line 691
    .line 692
    move-object v2, v10

    .line 693
    move/from16 v10, v22

    .line 694
    .line 695
    const/high16 v0, 0x3f800000    # 1.0f

    .line 696
    .line 697
    move/from16 v22, v1

    .line 698
    .line 699
    move-object v1, v9

    .line 700
    move-object/from16 v9, v23

    .line 701
    .line 702
    invoke-static/range {v2 .. v19}, Lysf;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZIZZZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v2, v17

    .line 706
    .line 707
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    throw v21

    .line 718
    :cond_11
    move/from16 p3, v1

    .line 719
    .line 720
    move-object v1, v4

    .line 721
    move v0, v5

    .line 722
    move/from16 v22, v7

    .line 723
    .line 724
    const v3, 0x311210ea

    .line 725
    .line 726
    .line 727
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v0, v1, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v2, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_12
    move/from16 p3, v1

    .line 745
    .line 746
    move-object v1, v4

    .line 747
    move v0, v5

    .line 748
    move/from16 v22, v7

    .line 749
    .line 750
    const v3, 0x3114ffb2

    .line 751
    .line 752
    .line 753
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v0, v1, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v2, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    :goto_c
    add-int/lit8 v3, p3, 0x1

    .line 767
    .line 768
    move v5, v0

    .line 769
    move-object v4, v1

    .line 770
    move v1, v3

    .line 771
    move/from16 v7, v22

    .line 772
    .line 773
    move-object/from16 v0, p0

    .line 774
    .line 775
    goto/16 :goto_1

    .line 776
    .line 777
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 781
    .line 782
    .line 783
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 784
    .line 785
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v21
.end method
