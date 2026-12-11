.class public final Llgp0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgp0;->f(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr10<",
        "Litj;",
        "Litj;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/TestSeriesFAQData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/TestSeriesFAQData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llgp0$b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llgp0$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llgp0$b;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Llgp0$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llgp0$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Llgp0$b;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Llgp0$b;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Litj;

    .line 6
    .line 7
    iget-wide v1, v1, Litj;->a:J

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Litj;

    .line 12
    .line 13
    iget-wide v1, v1, Litj;->a:J

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object/from16 v9, p5

    .line 30
    .line 31
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v3, p6

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x30

    .line 42
    .line 43
    const/16 v18, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move/from16 v4, v18

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_0
    or-int/2addr v3, v4

    .line 59
    :cond_1
    and-int/lit16 v4, v3, 0x2011

    .line 60
    .line 61
    const/16 v5, 0x2010

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v4, v5, :cond_2

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v7

    .line 70
    :goto_1
    and-int/2addr v3, v6

    .line 71
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const/high16 v3, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v5, Lmqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Liqv0;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static {v3, v10, v8, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v8, Litj;

    .line 108
    .line 109
    invoke-direct {v8, v1, v2}, Litj;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v10}, Litj;->c(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    new-instance v11, Litj;

    .line 117
    .line 118
    invoke-direct {v11, v1, v2}, Litj;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    new-array v1, v1, [Litj;

    .line 123
    .line 124
    aput-object v8, v1, v7

    .line 125
    .line 126
    aput-object v11, v1, v6

    .line 127
    .line 128
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    new-instance v19, Lo1d0;

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const-wide/16 v22, 0x0

    .line 137
    .line 138
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    invoke-direct/range {v19 .. v26}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v19

    .line 149
    .line 150
    const/4 v2, 0x6

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static {v3, v1, v8, v10, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Liqv0;

    .line 174
    .line 175
    invoke-static {v3, v9, v1, v2}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "PassComparisonScreen_FaqSectionUi_PWCText_3"

    .line 180
    .line 181
    iget v3, v0, Llgp0$b;->a:I

    .line 182
    .line 183
    invoke-static {v3, v7, v9, v1, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Lc67;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ly57;

    .line 194
    .line 195
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/high16 v16, 0xc30000

    .line 200
    .line 201
    const/16 v17, 0x354

    .line 202
    .line 203
    move-object v11, v5

    .line 204
    iget-object v5, v0, Llgp0$b;->b:Ljava/lang/String;

    .line 205
    .line 206
    move v12, v6

    .line 207
    move v13, v7

    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    move-object v15, v9

    .line 211
    const/4 v9, 0x0

    .line 212
    move v14, v10

    .line 213
    const/4 v10, 0x1

    .line 214
    move-object/from16 v19, v11

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    move/from16 v20, v12

    .line 218
    .line 219
    const/4 v12, 0x2

    .line 220
    move/from16 v21, v13

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    move/from16 v22, v14

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    move/from16 v0, v20

    .line 227
    .line 228
    move-object/from16 v20, v4

    .line 229
    .line 230
    move-object v4, v1

    .line 231
    move-object/from16 v1, v19

    .line 232
    .line 233
    move-object/from16 v19, v8

    .line 234
    .line 235
    move-object v8, v2

    .line 236
    move/from16 v2, v22

    .line 237
    .line 238
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Liqv0;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Liqv0;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Liqv0;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x2

    .line 282
    move/from16 p2, v4

    .line 283
    .line 284
    move/from16 p4, v5

    .line 285
    .line 286
    move/from16 p5, v6

    .line 287
    .line 288
    move/from16 p3, v7

    .line 289
    .line 290
    move/from16 p6, v8

    .line 291
    .line 292
    move-object/from16 p1, v20

    .line 293
    .line 294
    invoke-static/range {p1 .. p6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v15}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v4, v2, v1, v0}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "PassComparisonScreen_FaqSectionUi_Column_5"

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    invoke-static {v3, v13, v15, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 323
    .line 324
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 330
    .line 331
    invoke-static {v1, v2, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    ushr-long v4, v2, v18

    .line 340
    .line 341
    xor-long/2addr v2, v4

    .line 342
    long-to-int v2, v2

    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v4, Lswn;->K:Lswn$a;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 357
    .line 358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-eqz v5, :cond_7

    .line 363
    .line 364
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_3

    .line 372
    .line 373
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 381
    .line 382
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 386
    .line 387
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 395
    .line 396
    invoke-static {v15, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 400
    .line 401
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 405
    .line 406
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, p0

    .line 410
    .line 411
    iget-object v1, v0, Llgp0$b;->c:Ljava/util/List;

    .line 412
    .line 413
    if-nez v1, :cond_4

    .line 414
    .line 415
    const v1, 0x38b064ac

    .line 416
    .line 417
    .line 418
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_4
    const v2, 0x38b064ad

    .line 426
    .line 427
    .line 428
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_6

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object v4, v2

    .line 446
    check-cast v4, Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

    .line 447
    .line 448
    if-nez v4, :cond_5

    .line 449
    .line 450
    const v2, 0x47ad6401

    .line 451
    .line 452
    .line 453
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_5
    const v2, 0x47ad6402

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    iget-object v5, v0, Llgp0$b;->d:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v6, v0, Llgp0$b;->e:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v7, v0, Llgp0$b;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 472
    .line 473
    iget-object v8, v0, Llgp0$b;->g:Ljava/lang/String;

    .line 474
    .line 475
    move-object v9, v15

    .line 476
    invoke-static/range {v4 .. v10}, Llgp0;->e(Lcom/penpencil/ts/domain/model/TestSeriesFAQData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 487
    .line 488
    .line 489
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_7
    move-object/from16 v0, p0

    .line 493
    .line 494
    invoke-static {}, Lqbn;->c()V

    .line 495
    .line 496
    .line 497
    throw v19

    .line 498
    :cond_8
    move-object v15, v9

    .line 499
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1
.end method
