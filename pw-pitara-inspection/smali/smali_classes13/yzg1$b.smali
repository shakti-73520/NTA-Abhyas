.class public final Lyzg1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lk44;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbwq0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lm8h1;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lq0h1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lm8h1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbwq0;",
            ">;",
            "Lm8h1;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq0h1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzg1$b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyzg1$b;->b:Lm8h1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyzg1$b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyzg1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lyzg1$b;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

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
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 34
    .line 35
    sget-object v3, Lmqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Liqv0;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    ushr-long v8, v6, v4

    .line 66
    .line 67
    xor-long/2addr v6, v8

    .line 68
    long-to-int v4, v6

    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eqz v10, :cond_e

    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {v2, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {v2, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {v2, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {v2, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    const v3, 0x305fb6ad

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lyzg1$b;->a:Ljava/util/List;

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move v4, v5

    .line 153
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_d

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    add-int/lit8 v8, v4, 0x1

    .line 164
    .line 165
    if-ltz v4, :cond_c

    .line 166
    .line 167
    check-cast v6, Lbwq0;

    .line 168
    .line 169
    iget-object v9, v6, Lbwq0;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v9, :cond_1

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const-string v12, "_"

    .line 178
    .line 179
    iget-object v13, v0, Lyzg1$b;->d:Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    sparse-switch v10, :sswitch_data_0

    .line 182
    .line 183
    .line 184
    :cond_1
    :goto_2
    move v9, v5

    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :sswitch_0
    const-string v6, "UPGRADE_RECOMMENDATION"

    .line 188
    .line 189
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_2

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    const v6, 0x6682fb25

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4, v13, v2, v5}, Lyzg1;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :sswitch_1
    const-string v10, "FBT_PREMIUM"

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_3

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :sswitch_2
    const-string v10, "LEVEL_UP"

    .line 233
    .line 234
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_1

    .line 239
    .line 240
    :cond_3
    const v9, 0x6638ea68

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lm8h1;->a:Lm8h1;

    .line 247
    .line 248
    iget-object v10, v0, Lyzg1$b;->b:Lm8h1;

    .line 249
    .line 250
    if-eq v10, v9, :cond_5

    .line 251
    .line 252
    iget-boolean v9, v0, Lyzg1$b;->c:Z

    .line 253
    .line 254
    if-eqz v9, :cond_4

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    invoke-static {v4, v12}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v6, v13, v4, v2, v5}, Lyzg1;->g(Lbwq0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    :goto_4
    move v9, v5

    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :sswitch_3
    const-string v10, "SNOOZE"

    .line 277
    .line 278
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_6

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    const v9, 0x66422aa3

    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    sget-object v9, Lmqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    add-float/2addr v12, v10

    .line 320
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    sget-object v14, Lmx6;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    check-cast v15, Lgx6;

    .line 344
    .line 345
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    move-object/from16 p2, v6

    .line 350
    .line 351
    invoke-virtual {v15, v2}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    check-cast v15, Liqv0;

    .line 360
    .line 361
    invoke-static {v15, v2}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-static {v10, v12, v5, v6, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lgx6;

    .line 374
    .line 375
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Liqv0;

    .line 388
    .line 389
    invoke-static {v6, v2, v5, v14, v15}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Liqv0;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Liqv0;

    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    invoke-static {v5, v6, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    or-int/2addr v6, v9

    .line 432
    iget-object v9, v0, Lyzg1$b;->e:Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    or-int/2addr v6, v10

    .line 439
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 444
    .line 445
    if-nez v6, :cond_7

    .line 446
    .line 447
    if-ne v10, v12, :cond_8

    .line 448
    .line 449
    :cond_7
    new-instance v10, Lc0h1;

    .line 450
    .line 451
    invoke-direct {v10, v1, v9, v13}, Lc0h1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-static {v5, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const v6, -0x101bf4c3

    .line 464
    .line 465
    .line 466
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 467
    .line 468
    .line 469
    const v6, -0x384349

    .line 470
    .line 471
    .line 472
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-ne v9, v12, :cond_9

    .line 480
    .line 481
    invoke-static {v2}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 486
    .line 487
    .line 488
    check-cast v9, Lq0g0;

    .line 489
    .line 490
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    if-ne v10, v12, :cond_a

    .line 498
    .line 499
    invoke-static {v2}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 504
    .line 505
    .line 506
    check-cast v10, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 507
    .line 508
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    if-ne v6, v12, :cond_b

    .line 516
    .line 517
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 527
    .line 528
    .line 529
    check-cast v6, Lfti0;

    .line 530
    .line 531
    invoke-static {v10, v6, v9, v2}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    check-cast v12, Lzzf0;

    .line 540
    .line 541
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 546
    .line 547
    new-instance v13, Lf0h1;

    .line 548
    .line 549
    invoke-direct {v13, v9}, Lf0h1;-><init>(Lq0g0;)V

    .line 550
    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-static {v5, v9, v13}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    new-instance v13, Lg0h1;

    .line 558
    .line 559
    move-object/from16 v14, p2

    .line 560
    .line 561
    invoke-direct {v13, v10, v6, v4, v14}, Lg0h1;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ILbwq0;)V

    .line 562
    .line 563
    .line 564
    const v4, -0x30de97a6

    .line 565
    .line 566
    .line 567
    invoke-static {v4, v13, v2}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const/16 v6, 0x30

    .line 572
    .line 573
    invoke-static {v5, v4, v12, v2, v6}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :goto_5
    const v4, 0x668516bd

    .line 586
    .line 587
    .line 588
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 592
    .line 593
    .line 594
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    :goto_6
    move v4, v8

    .line 597
    move v5, v9

    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 601
    .line 602
    .line 603
    throw v11

    .line 604
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 608
    .line 609
    .line 610
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 611
    .line 612
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v1

    .line 615
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 616
    .line 617
    .line 618
    throw v11

    .line 619
    :sswitch_data_0
    .sparse-switch
        -0x6ded7e1a -> :sswitch_3
        -0x50679eaa -> :sswitch_2
        -0x3b387f0 -> :sswitch_1
        0x7445345c -> :sswitch_0
    .end sparse-switch
.end method
