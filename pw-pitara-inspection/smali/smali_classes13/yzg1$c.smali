.class public final Lyzg1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyzg1;->a(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLm8h1;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhvo;

.field public final synthetic c:Lhvo;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lhvo;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(ZLandroidx/constraintlayout/compose/ConstraintLayoutScope;Lhvo;Lhvo;FLkotlin/jvm/functions/Function1;Lhvo;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/constraintlayout/compose/ConstraintLayoutScope;",
            "Lhvo;",
            "Lhvo;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lhvo;",
            "FF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyzg1$c;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lyzg1$c;->b:Lhvo;

    .line 7
    .line 8
    iput-object p4, p0, Lyzg1$c;->c:Lhvo;

    .line 9
    .line 10
    iput p5, p0, Lyzg1$c;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lyzg1$c;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p7, p0, Lyzg1$c;->f:Lhvo;

    .line 15
    .line 16
    iput p8, p0, Lyzg1$c;->g:F

    .line 17
    .line 18
    iput p9, p0, Lyzg1$c;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-boolean v1, v0, Lyzg1$c;->a:Z

    .line 35
    .line 36
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    iget-object v2, v0, Lyzg1$c;->e:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    iget v4, v0, Lyzg1$c;->d:F

    .line 43
    .line 44
    iget-object v7, v0, Lyzg1$c;->c:Lhvo;

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    const v1, -0x48e560c7

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v1, v5

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne v5, v3, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v5, Lh0h1;

    .line 72
    .line 73
    invoke-direct {v5, v7, v4}, Lh0h1;-><init>(Lhvo;F)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v1, v0, Lyzg1$c;->b:Lhvo;

    .line 82
    .line 83
    invoke-static {v9, v1, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v4, Lmx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lgx6;

    .line 94
    .line 95
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    if-ne v8, v3, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v8, Li0h1;

    .line 116
    .line 117
    invoke-direct {v8, v2}, Li0h1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    move-object v1, v8

    .line 127
    const/4 v8, 0x0

    .line 128
    const/high16 v10, 0xc00000

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    move-object v9, v6

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    invoke-static/range {v1 .. v10}, Lpr00;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    move-object v6, v9

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_5
    const v1, -0x48d4fc46

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    or-int/2addr v1, v8

    .line 158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    if-ne v8, v3, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance v8, Lj0h1;

    .line 167
    .line 168
    invoke-direct {v8, v7, v4}, Lj0h1;-><init>(Lhvo;F)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iget-object v1, v0, Lyzg1$c;->f:Lhvo;

    .line 177
    .line 178
    invoke-static {v9, v1, v8}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget v4, v0, Lyzg1$c;->g:F

    .line 183
    .line 184
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v10, Lmqv0;->a:Lu761;

    .line 189
    .line 190
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Liqv0;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    sget-object v7, Lmx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Lgx6;

    .line 227
    .line 228
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    const/high16 v8, 0x3f000000    # 0.5f

    .line 237
    .line 238
    invoke-static {v11, v12, v8}, Litj;->c(JF)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v1, v4, v11, v12, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lgx6;

    .line 268
    .line 269
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v1, v11, v12, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v4, "UnLockMoreComponent_CustomExtendedFAB_Box_1"

    .line 299
    .line 300
    const/16 v11, 0x30

    .line 301
    .line 302
    invoke-static {v11, v6, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-nez v4, :cond_8

    .line 315
    .line 316
    if-ne v8, v3, :cond_9

    .line 317
    .line 318
    :cond_8
    new-instance v8, Lk0h1;

    .line 319
    .line 320
    invoke-direct {v8, v2}, Lk0h1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    invoke-static {v1, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 338
    .line 339
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    const/16 v8, 0x20

    .line 348
    .line 349
    ushr-long v12, v3, v8

    .line 350
    .line 351
    xor-long/2addr v3, v12

    .line 352
    long-to-int v3, v3

    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v12, Lswn;->K:Lswn$a;

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 367
    .line 368
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    if-eqz v13, :cond_d

    .line 373
    .line 374
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_a

    .line 382
    .line 383
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 388
    .line 389
    .line 390
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 391
    .line 392
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 396
    .line 397
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 405
    .line 406
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 410
    .line 411
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 415
    .line 416
    invoke-static {v6, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Ll8c;->a:Ll8c;

    .line 420
    .line 421
    invoke-virtual {v1, v9}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move/from16 p1, v8

    .line 426
    .line 427
    const-string v8, "<this>"

    .line 428
    .line 429
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v8, Lqzg1;

    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    const/16 p2, 0x0

    .line 438
    .line 439
    sget-object v14, Lh380;->a:Lh380$a;

    .line 440
    .line 441
    invoke-static {v1, v14, v8}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Liqv0;

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-static {v1, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Liqv0;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v6}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Liqv0;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    check-cast v14, Liqv0;

    .line 500
    .line 501
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    check-cast v16, Liqv0;

    .line 513
    .line 514
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v6}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    invoke-static {v9, v1, v8, v11, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-static {v1, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 547
    .line 548
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 549
    .line 550
    invoke-static {v8, v11, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v17

    .line 558
    ushr-long v19, v17, p1

    .line 559
    .line 560
    move-object/from16 p1, v6

    .line 561
    .line 562
    xor-long v5, v17, v19

    .line 563
    .line 564
    long-to-int v5, v5

    .line 565
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    move-object/from16 v14, p1

    .line 570
    .line 571
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    if-eqz v17, :cond_c

    .line 580
    .line 581
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 585
    .line 586
    .line 587
    move-result v17

    .line 588
    if-eqz v17, :cond_b

    .line 589
    .line 590
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_2

    .line 594
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 595
    .line 596
    .line 597
    :goto_2
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v5, v14, v4, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v14, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    sget v1, Lg4x0;->ic_fab_icon_unlockmore:I

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    invoke-static {v1, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Liqv0;

    .line 621
    .line 622
    invoke-static {v2, v14, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const-string v3, "UnLockMoreComponent_CustomExtendedFAB_Icon_3"

    .line 627
    .line 628
    const/16 v4, 0x30

    .line 629
    .line 630
    invoke-static {v4, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Lgx6;

    .line 639
    .line 640
    invoke-static {v2, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    const/16 v7, 0x38

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v2, 0x0

    .line 648
    move-object v6, v14

    .line 649
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 650
    .line 651
    .line 652
    sget v1, Lqbx0;->upgrade_now:I

    .line 653
    .line 654
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iget v1, v0, Lyzg1$c;->h:F

    .line 659
    .line 660
    invoke-static {v9, v1, v1}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v17

    .line 664
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Liqv0;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v18

    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0xe

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const-string v3, "UnLockMoreComponent_CustomExtendedFAB_PWCText_2"

    .line 690
    .line 691
    const/16 v4, 0x30

    .line 692
    .line 693
    invoke-static {v4, v6, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    sget-wide v3, Litj;->f:J

    .line 698
    .line 699
    sget-object v5, Lc67;->a:Lzmw;

    .line 700
    .line 701
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Ly57;

    .line 706
    .line 707
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const/16 v13, 0x180

    .line 712
    .line 713
    const/16 v14, 0x3f0

    .line 714
    .line 715
    move-object v9, v6

    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    move-object v12, v9

    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    move-object v6, v12

    .line 726
    invoke-static {v6}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 727
    .line 728
    .line 729
    goto :goto_3

    .line 730
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 731
    .line 732
    .line 733
    throw p2

    .line 734
    :cond_d
    const/16 p2, 0x0

    .line 735
    .line 736
    invoke-static {}, Lqbn;->c()V

    .line 737
    .line 738
    .line 739
    throw p2

    .line 740
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 741
    .line 742
    .line 743
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v1
.end method
