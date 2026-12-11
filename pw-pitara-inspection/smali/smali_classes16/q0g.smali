.class public final Lq0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljkk1;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZZLjava/util/ArrayList;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function1;IZLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq0g;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lq0g;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lq0g;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lq0g;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lq0g;->e:Ljkk1;

    .line 13
    .line 14
    iput-object p6, p0, Lq0g;->f:Lzxb0;

    .line 15
    .line 16
    iput-object p7, p0, Lq0g;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p8, p0, Lq0g;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lq0g;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lq0g;->j:Lfti0;

    .line 23
    .line 24
    iput-object p11, p0, Lq0g;->k:Lfti0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v15, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lhqv0;

    .line 40
    .line 41
    invoke-static {v3, v12, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 46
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
    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v7, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_9

    .line 89
    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "Programmes at this centre ("

    .line 136
    .line 137
    const-string v3, ")"

    .line 138
    .line 139
    iget v4, v0, Lq0g;->a:I

    .line 140
    .line 141
    invoke-static {v4, v1, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v1, Lb67;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lx57;

    .line 152
    .line 153
    invoke-interface {v4, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v4, Llx6;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lfx6;

    .line 164
    .line 165
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget v8, Le7w0;->$stable:I

    .line 170
    .line 171
    invoke-virtual {v7, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    const/4 v13, 0x6

    .line 176
    const/16 v14, 0x1f0

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move v11, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    move/from16 v16, v5

    .line 182
    .line 183
    move-wide/from16 v21, v9

    .line 184
    .line 185
    move-object v10, v4

    .line 186
    move-wide/from16 v4, v21

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    move-object/from16 v17, v10

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    move/from16 v18, v11

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    move-object/from16 p1, v1

    .line 196
    .line 197
    move/from16 v1, v16

    .line 198
    .line 199
    move-object/from16 v19, v17

    .line 200
    .line 201
    move/from16 v20, v18

    .line 202
    .line 203
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    iget-boolean v2, v0, Lq0g;->b:Z

    .line 207
    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    const v2, -0x18ffbd4a

    .line 211
    .line 212
    .line 213
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lhqv0;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lq0g;->j:Lfti0;

    .line 233
    .line 234
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    const-string v3, "Showing programmes at "

    .line 241
    .line 242
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lx57;

    .line 253
    .line 254
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object/from16 v10, v19

    .line 259
    .line 260
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lfx6;

    .line 265
    .line 266
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move/from16 v11, v20

    .line 271
    .line 272
    invoke-virtual {v2, v12, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    const/4 v13, 0x0

    .line 277
    const/16 v14, 0x1f1

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_1
    const v2, -0x18f811ff

    .line 293
    .line 294
    .line 295
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    :goto_1
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lhqv0;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lq0g;->g:Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 328
    .line 329
    if-nez v3, :cond_2

    .line 330
    .line 331
    if-ne v4, v5, :cond_3

    .line 332
    .line 333
    :cond_2
    new-instance v4, Ll0g;

    .line 334
    .line 335
    invoke-direct {v4, v2}, Ll0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_3
    move-object v6, v4

    .line 342
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-nez v3, :cond_4

    .line 353
    .line 354
    if-ne v4, v5, :cond_5

    .line 355
    .line 356
    :cond_4
    new-instance v4, Lm0g;

    .line 357
    .line 358
    invoke-direct {v4, v2}, Lm0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    move-object v7, v4

    .line 365
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    iget-object v4, v0, Lq0g;->e:Ljkk1;

    .line 368
    .line 369
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v2, :cond_6

    .line 378
    .line 379
    if-ne v3, v5, :cond_7

    .line 380
    .line 381
    :cond_6
    new-instance v3, Ln0g;

    .line 382
    .line 383
    invoke-direct {v3, v4}, Ln0g;-><init>(Ljkk1;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_7
    move-object v8, v3

    .line 390
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    const/4 v11, 0x6

    .line 393
    iget-boolean v2, v0, Lq0g;->c:Z

    .line 394
    .line 395
    iget-object v3, v0, Lq0g;->d:Ljava/util/ArrayList;

    .line 396
    .line 397
    iget-object v5, v0, Lq0g;->f:Lzxb0;

    .line 398
    .line 399
    iget v9, v0, Lq0g;->h:I

    .line 400
    .line 401
    move-object v10, v12

    .line 402
    invoke-static/range {v2 .. v11}, Ldgf;->n(ZLjava/util/List;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    iget-boolean v2, v0, Lq0g;->i:Z

    .line 406
    .line 407
    iget-object v3, v0, Lq0g;->k:Lfti0;

    .line 408
    .line 409
    if-eqz v2, :cond_8

    .line 410
    .line 411
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_8

    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    goto :goto_2

    .line 425
    :cond_8
    move v5, v1

    .line 426
    :goto_2
    new-instance v1, Lp0g;

    .line 427
    .line 428
    invoke-direct {v1, v3}, Lp0g;-><init>(Lfti0;)V

    .line 429
    .line 430
    .line 431
    const v2, 0x62324469

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const v10, 0x180006

    .line 439
    .line 440
    .line 441
    const/16 v11, 0x1e

    .line 442
    .line 443
    sget-object v2, Lswj;->a:Lswj;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    move v3, v5

    .line 447
    const/4 v5, 0x0

    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    move-object v9, v12

    .line 451
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    throw v1
.end method
