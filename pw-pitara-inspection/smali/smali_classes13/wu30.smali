.class public final synthetic Lwu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lzpl0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkqp;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIZLfti0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;ZLjava/util/List;Lzpl0;Ljava/lang/String;Lkqp;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwu30;->a:I

    iput p2, p0, Lwu30;->b:I

    iput-boolean p3, p0, Lwu30;->c:Z

    iput-object p4, p0, Lwu30;->d:Lfti0;

    iput-object p5, p0, Lwu30;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p6, p0, Lwu30;->f:Lfti0;

    iput-object p7, p0, Lwu30;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p8, p0, Lwu30;->h:Ljava/util/Map;

    iput-object p9, p0, Lwu30;->i:Ljava/util/Map;

    iput-object p10, p0, Lwu30;->j:Ljava/util/Map;

    iput-object p11, p0, Lwu30;->k:Ljava/util/Map;

    iput-object p12, p0, Lwu30;->l:Lfti0;

    iput-object p13, p0, Lwu30;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lwu30;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lwu30;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwu30;->p:Lfti0;

    move/from16 p1, p17

    iput-boolean p1, p0, Lwu30;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lwu30;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwu30;->s:Lzpl0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwu30;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwu30;->u:Lkqp;

    move/from16 p1, p22

    iput-boolean p1, p0, Lwu30;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lwu30;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v11

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v13, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x3

    .line 44
    invoke-static {v1, v14, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v3, v0, Lwu30;->a:I

    .line 49
    .line 50
    invoke-static {v3}, Lbg50;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v6, 0x320

    .line 55
    .line 56
    if-ne v4, v6, :cond_1

    .line 57
    .line 58
    const v3, 0x272e904a

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-float/2addr v6, v4

    .line 93
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-float/2addr v3, v6

    .line 107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const v4, 0x272e98cb

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    iget v4, v0, Lwu30;->b:I

    .line 121
    .line 122
    sub-int/2addr v3, v4

    .line 123
    int-to-float v3, v3

    .line 124
    :goto_1
    const/4 v4, 0x0

    .line 125
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v3, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/16 v7, 0xc

    .line 158
    .line 159
    invoke-static {v5, v6, v4, v4, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v4, Lmx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lgx6;

    .line 174
    .line 175
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5, v2}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    sget-object v7, Llly0;->a:Llly0$a;

    .line 184
    .line 185
    invoke-static {v1, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 190
    .line 191
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 197
    .line 198
    invoke-static {v5, v6, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    const/16 v9, 0x20

    .line 207
    .line 208
    ushr-long v16, v7, v9

    .line 209
    .line 210
    xor-long v7, v7, v16

    .line 211
    .line 212
    long-to-int v7, v7

    .line 213
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v10, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    if-eqz v16, :cond_c

    .line 233
    .line 234
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_2

    .line 242
    .line 243
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 251
    .line 252
    invoke-static {v2, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v2, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 265
    .line 266
    invoke-static {v2, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 270
    .line 271
    invoke-static {v2, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 275
    .line 276
    invoke-static {v2, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Liqv0;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Liqv0;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Liqv0;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x8

    .line 325
    .line 326
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move/from16 v16, v9

    .line 331
    .line 332
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 333
    .line 334
    const/16 v13, 0x30

    .line 335
    .line 336
    invoke-static {v5, v9, v2, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v18

    .line 344
    ushr-long v20, v18, v16

    .line 345
    .line 346
    move-object/from16 v22, v12

    .line 347
    .line 348
    xor-long v11, v18, v20

    .line 349
    .line 350
    long-to-int v9, v11

    .line 351
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_b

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
    move-result v12

    .line 372
    if-eqz v12, :cond_3

    .line 373
    .line 374
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_3
    invoke-static {v2, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v9, v2, v8, v2, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget v1, Lk2x0;->ic_onboading_drag_indicator:I

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static {v1, v2, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lgx6;

    .line 405
    .line 406
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v4, v2}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    move-object v9, v7

    .line 415
    new-instance v7, Lf7b;

    .line 416
    .line 417
    const/4 v11, 0x5

    .line 418
    invoke-direct {v7, v4, v5, v11}, Lf7b;-><init>(JI)V

    .line 419
    .line 420
    .line 421
    const-string v4, "GoalSelectionBS_Image_DragIndicator"

    .line 422
    .line 423
    const/16 v5, 0x36

    .line 424
    .line 425
    move-object/from16 v11, v22

    .line 426
    .line 427
    invoke-static {v5, v2, v11, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    move-object v5, v9

    .line 432
    const/16 v9, 0x38

    .line 433
    .line 434
    move-object v12, v10

    .line 435
    const/16 v10, 0x38

    .line 436
    .line 437
    move-object/from16 v18, v8

    .line 438
    .line 439
    move-object v8, v2

    .line 440
    const/4 v2, 0x0

    .line 441
    move-object/from16 v19, v3

    .line 442
    .line 443
    move-object v3, v4

    .line 444
    const/4 v4, 0x0

    .line 445
    move-object/from16 v20, v5

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    move-object/from16 v21, v6

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    move-object v13, v12

    .line 452
    move-object/from16 v23, v18

    .line 453
    .line 454
    move-object/from16 v12, v19

    .line 455
    .line 456
    move-object/from16 v24, v20

    .line 457
    .line 458
    move-object/from16 v18, v15

    .line 459
    .line 460
    move/from16 v15, v16

    .line 461
    .line 462
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v8}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 483
    .line 484
    .line 485
    iget-boolean v6, v0, Lwu30;->c:Z

    .line 486
    .line 487
    iget-object v1, v0, Lwu30;->d:Lfti0;

    .line 488
    .line 489
    iget-object v7, v0, Lwu30;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 490
    .line 491
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v6, :cond_4

    .line 498
    .line 499
    :goto_4
    move-object v3, v2

    .line 500
    goto :goto_5

    .line 501
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v15, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    goto :goto_4

    .line 509
    :goto_5
    iget-object v2, v0, Lwu30;->f:Lfti0;

    .line 510
    .line 511
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v15, v4}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v5, v0, Lwu30;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 525
    .line 526
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    iget-object v10, v0, Lwu30;->h:Ljava/util/Map;

    .line 531
    .line 532
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    or-int v9, v9, v19

    .line 537
    .line 538
    move/from16 v19, v15

    .line 539
    .line 540
    iget-object v15, v0, Lwu30;->i:Ljava/util/Map;

    .line 541
    .line 542
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v20

    .line 546
    or-int v9, v9, v20

    .line 547
    .line 548
    move-object/from16 v28, v1

    .line 549
    .line 550
    iget-object v1, v0, Lwu30;->j:Ljava/util/Map;

    .line 551
    .line 552
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v20

    .line 556
    or-int v9, v9, v20

    .line 557
    .line 558
    move-object/from16 v36, v1

    .line 559
    .line 560
    iget-object v1, v0, Lwu30;->k:Ljava/util/Map;

    .line 561
    .line 562
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v20

    .line 566
    or-int v9, v9, v20

    .line 567
    .line 568
    move-object/from16 v27, v1

    .line 569
    .line 570
    iget-object v1, v0, Lwu30;->l:Lfti0;

    .line 571
    .line 572
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v20

    .line 576
    or-int v9, v9, v20

    .line 577
    .line 578
    move-object/from16 v37, v1

    .line 579
    .line 580
    iget-object v1, v0, Lwu30;->m:Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v20

    .line 586
    or-int v9, v9, v20

    .line 587
    .line 588
    move-object/from16 v32, v1

    .line 589
    .line 590
    iget-object v1, v0, Lwu30;->n:Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v20

    .line 596
    or-int v9, v9, v20

    .line 597
    .line 598
    move-object/from16 v33, v1

    .line 599
    .line 600
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object/from16 v30, v2

    .line 605
    .line 606
    iget-object v2, v0, Lwu30;->o:Lfti0;

    .line 607
    .line 608
    move-object/from16 v29, v2

    .line 609
    .line 610
    iget-object v2, v0, Lwu30;->p:Lfti0;

    .line 611
    .line 612
    move/from16 v20, v9

    .line 613
    .line 614
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 615
    .line 616
    if-nez v20, :cond_6

    .line 617
    .line 618
    if-ne v1, v9, :cond_5

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_5
    move-object/from16 v44, v2

    .line 622
    .line 623
    move-object/from16 v31, v15

    .line 624
    .line 625
    move-object v15, v10

    .line 626
    move-object v10, v5

    .line 627
    goto :goto_7

    .line 628
    :cond_6
    :goto_6
    new-instance v25, Lyu30;

    .line 629
    .line 630
    move-object/from16 v31, v2

    .line 631
    .line 632
    move-object/from16 v26, v5

    .line 633
    .line 634
    move-object/from16 v34, v10

    .line 635
    .line 636
    move-object/from16 v35, v15

    .line 637
    .line 638
    invoke-direct/range {v25 .. v37}, Lyu30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lfti0;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v1, v25

    .line 642
    .line 643
    move-object/from16 v10, v26

    .line 644
    .line 645
    move-object/from16 v44, v31

    .line 646
    .line 647
    move-object/from16 v15, v34

    .line 648
    .line 649
    move-object/from16 v31, v35

    .line 650
    .line 651
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_7
    move-object v5, v1

    .line 655
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    move-object v2, v8

    .line 659
    move-object/from16 v20, v9

    .line 660
    .line 661
    move-object/from16 v34, v15

    .line 662
    .line 663
    move-object/from16 v8, v31

    .line 664
    .line 665
    move-object/from16 v46, v33

    .line 666
    .line 667
    move-object/from16 v9, v36

    .line 668
    .line 669
    move-object/from16 v15, v37

    .line 670
    .line 671
    invoke-static/range {v1 .. v6}, Le6c;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Liqv0;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v2, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 695
    .line 696
    .line 697
    const/high16 v1, 0x3f800000    # 1.0f

    .line 698
    .line 699
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const/4 v1, 0x0

    .line 704
    const/4 v4, 0x3

    .line 705
    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 717
    .line 718
    .line 719
    move-result-wide v4

    .line 720
    ushr-long v25, v4, v19

    .line 721
    .line 722
    xor-long v4, v4, v25

    .line 723
    .line 724
    long-to-int v4, v4

    .line 725
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 734
    .line 735
    .line 736
    move-result-object v16

    .line 737
    if-eqz v16, :cond_a

    .line 738
    .line 739
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 743
    .line 744
    .line 745
    move-result v16

    .line 746
    if-eqz v16, :cond_7

    .line 747
    .line 748
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 753
    .line 754
    .line 755
    :goto_8
    invoke-static {v2, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, v21

    .line 759
    .line 760
    invoke-static {v2, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v1, v23

    .line 764
    .line 765
    move-object/from16 v5, v24

    .line 766
    .line 767
    invoke-static {v4, v2, v1, v2, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v1, v18

    .line 771
    .line 772
    invoke-static {v2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    const/high16 v1, 0x3f800000    # 1.0f

    .line 776
    .line 777
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v21

    .line 781
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Liqv0;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v22

    .line 794
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Liqv0;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 804
    .line 805
    .line 806
    move-result v24

    .line 807
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Liqv0;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v2}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v25

    .line 820
    const/16 v26, 0x2

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-boolean v3, v0, Lwu30;->q:Z

    .line 829
    .line 830
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    iget-object v5, v0, Lwu30;->r:Ljava/util/List;

    .line 835
    .line 836
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    or-int/2addr v4, v11

    .line 841
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    or-int/2addr v4, v11

    .line 846
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    or-int/2addr v4, v11

    .line 851
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    or-int/2addr v4, v11

    .line 856
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    or-int/2addr v4, v11

    .line 861
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    or-int/2addr v4, v11

    .line 866
    iget-object v11, v0, Lwu30;->s:Lzpl0;

    .line 867
    .line 868
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v12

    .line 872
    or-int/2addr v4, v12

    .line 873
    iget-object v12, v0, Lwu30;->t:Ljava/lang/String;

    .line 874
    .line 875
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    or-int/2addr v4, v13

    .line 880
    iget-object v13, v0, Lwu30;->u:Lkqp;

    .line 881
    .line 882
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    or-int/2addr v4, v14

    .line 887
    iget-boolean v14, v0, Lwu30;->v:Z

    .line 888
    .line 889
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 890
    .line 891
    .line 892
    move-result v16

    .line 893
    or-int v4, v4, v16

    .line 894
    .line 895
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v16

    .line 899
    or-int v4, v4, v16

    .line 900
    .line 901
    move-object/from16 p1, v1

    .line 902
    .line 903
    move-object/from16 v1, v27

    .line 904
    .line 905
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v16

    .line 909
    or-int v4, v4, v16

    .line 910
    .line 911
    iget-object v1, v0, Lwu30;->w:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v16

    .line 917
    or-int v4, v4, v16

    .line 918
    .line 919
    move-object/from16 v0, v34

    .line 920
    .line 921
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v16

    .line 925
    or-int v4, v4, v16

    .line 926
    .line 927
    move-object/from16 v0, v46

    .line 928
    .line 929
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v16

    .line 933
    or-int v4, v4, v16

    .line 934
    .line 935
    move-object/from16 v33, v0

    .line 936
    .line 937
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-nez v4, :cond_8

    .line 942
    .line 943
    move-object/from16 v4, v20

    .line 944
    .line 945
    if-ne v0, v4, :cond_9

    .line 946
    .line 947
    :cond_8
    new-instance v25, Lzu30;

    .line 948
    .line 949
    move-object/from16 v39, v1

    .line 950
    .line 951
    move/from16 v26, v3

    .line 952
    .line 953
    move-object/from16 v31, v8

    .line 954
    .line 955
    move-object/from16 v32, v9

    .line 956
    .line 957
    move-object/from16 v37, v10

    .line 958
    .line 959
    move-object/from16 v35, v13

    .line 960
    .line 961
    move/from16 v36, v14

    .line 962
    .line 963
    move-object/from16 v38, v27

    .line 964
    .line 965
    move-object/from16 v43, v28

    .line 966
    .line 967
    move-object/from16 v42, v29

    .line 968
    .line 969
    move-object/from16 v45, v30

    .line 970
    .line 971
    move-object/from16 v41, v33

    .line 972
    .line 973
    move-object/from16 v40, v34

    .line 974
    .line 975
    move-object/from16 v27, v5

    .line 976
    .line 977
    move/from16 v30, v6

    .line 978
    .line 979
    move-object/from16 v29, v7

    .line 980
    .line 981
    move-object/from16 v33, v11

    .line 982
    .line 983
    move-object/from16 v34, v12

    .line 984
    .line 985
    move-object/from16 v28, v15

    .line 986
    .line 987
    invoke-direct/range {v25 .. v45}, Lzu30;-><init>(ZLjava/util/List;Lfti0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ZLjava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Lkqp;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v0, v25

    .line 991
    .line 992
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_9
    move-object v10, v0

    .line 996
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 997
    .line 998
    const/4 v12, 0x0

    .line 999
    const/16 v13, 0x1fe

    .line 1000
    .line 1001
    move-object v8, v2

    .line 1002
    const/4 v2, 0x0

    .line 1003
    const/4 v3, 0x0

    .line 1004
    const/4 v4, 0x0

    .line 1005
    const/4 v5, 0x0

    .line 1006
    const/4 v6, 0x0

    .line 1007
    const/4 v7, 0x0

    .line 1008
    move-object v11, v8

    .line 1009
    const/4 v8, 0x0

    .line 1010
    const/4 v9, 0x0

    .line 1011
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1014
    .line 1015
    .line 1016
    move-object v8, v11

    .line 1017
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_9

    .line 1024
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1025
    .line 1026
    .line 1027
    const/4 v1, 0x0

    .line 1028
    throw v1

    .line 1029
    :cond_b
    const/4 v1, 0x0

    .line 1030
    invoke-static {}, Lqbn;->c()V

    .line 1031
    .line 1032
    .line 1033
    throw v1

    .line 1034
    :cond_c
    move-object v1, v14

    .line 1035
    invoke-static {}, Lqbn;->c()V

    .line 1036
    .line 1037
    .line 1038
    throw v1

    .line 1039
    :cond_d
    move-object v8, v2

    .line 1040
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1041
    .line 1042
    .line 1043
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v0
.end method
