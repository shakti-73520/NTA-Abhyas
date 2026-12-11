.class public final Luft0$j;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luft0;->b(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic l:Z

.field public final synthetic m:Luqi0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;ZLuqi0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luft0$j;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Luft0$j;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Luft0$j;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p4, p0, Luft0$j;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Luft0$j;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Luft0$j;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Luft0$j;->i:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p8, p0, Luft0$j;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Luft0$j;->k:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 18
    .line 19
    iput-boolean p10, p0, Luft0$j;->l:Z

    .line 20
    .line 21
    iput-object p11, p0, Luft0$j;->m:Luqi0;

    .line 22
    .line 23
    iput-object p12, p0, Luft0$j;->n:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Luft0$j;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x25b04302

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v4, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v2, Lm3x0;->ic_left_arrow:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v4, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v5, Lmx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lgx6;

    .line 74
    .line 75
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6, v4}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    new-instance v8, Lf7b;

    .line 84
    .line 85
    const/4 v9, 0x5

    .line 86
    invoke-direct {v8, v6, v7, v9}, Lf7b;-><init>(JI)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Liqv0;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v10, v7, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    move/from16 v22, v11

    .line 128
    .line 129
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-ne v9, v11, :cond_2

    .line 132
    .line 133
    sget-object v9, Luft0$a;->a:Luft0$a;

    .line 134
    .line 135
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-static {v7, v12, v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    iget-object v7, v0, Luft0$j;->e:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v9, :cond_3

    .line 155
    .line 156
    if-ne v3, v11, :cond_4

    .line 157
    .line 158
    :cond_3
    new-instance v3, Luft0$b;

    .line 159
    .line 160
    invoke-direct {v3, v7}, Luft0$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    move-object/from16 v20, v3

    .line 167
    .line 168
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const/16 v21, 0xf

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v7, "PracticeDppTopBar_PracticeDppTopBar_Image_1"

    .line 183
    .line 184
    const/16 v9, 0x30

    .line 185
    .line 186
    invoke-static {v9, v4, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v7, v6

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object/from16 v16, v10

    .line 193
    .line 194
    const/16 v10, 0x38

    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    move-object v1, v2

    .line 199
    const/4 v2, 0x0

    .line 200
    move-object/from16 v25, v4

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    move/from16 v19, v9

    .line 207
    .line 208
    const/16 v9, 0x38

    .line 209
    .line 210
    move-object/from16 p2, v14

    .line 211
    .line 212
    move-object/from16 v23, v15

    .line 213
    .line 214
    move-object/from16 v14, v17

    .line 215
    .line 216
    move-object/from16 v24, v18

    .line 217
    .line 218
    move/from16 v0, v19

    .line 219
    .line 220
    move-object v15, v7

    .line 221
    move-object v7, v8

    .line 222
    move-object/from16 v8, v25

    .line 223
    .line 224
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    move-object v4, v8

    .line 228
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 229
    .line 230
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Liqv0;

    .line 235
    .line 236
    invoke-static {v1, v4}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v2, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 246
    .line 247
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0xe

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    or-int/2addr v5, v6

    .line 281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-nez v5, :cond_5

    .line 286
    .line 287
    if-ne v6, v11, :cond_6

    .line 288
    .line 289
    :cond_5
    new-instance v6, Luft0$c;

    .line 290
    .line 291
    invoke-direct {v6, v12, v14}, Luft0$c;-><init>(Lhvo;Lhvo;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-static {v3, v13, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string v5, "PracticeDppTopBar_PracticeDppTopBar_Row_1"

    .line 304
    .line 305
    invoke-static {v0, v4, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v1, v2, v4, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 314
    .line 315
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    const/16 v2, 0x20

    .line 320
    .line 321
    ushr-long v7, v5, v2

    .line 322
    .line 323
    xor-long/2addr v5, v7

    .line 324
    long-to-int v2, v5

    .line 325
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v6, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const/4 v8, 0x0

    .line 345
    if-eqz v7, :cond_16

    .line 346
    .line 347
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_7

    .line 355
    .line 356
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 364
    .line 365
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 369
    .line 370
    invoke-static {v4, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 378
    .line 379
    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 383
    .line 384
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 388
    .line 389
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    iget-object v2, v1, Luft0$j;->k:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_8

    .line 405
    .line 406
    const v3, 0x5ffa0645

    .line 407
    .line 408
    .line 409
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->y0:Lkvx0;

    .line 413
    .line 414
    const/4 v5, 0x7

    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-static {v3, v4, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    invoke-static {v5, v6}, Ly0i1;->f(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    sget-object v5, Lc67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ly57;

    .line 441
    .line 442
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    move-object/from16 v6, v24

    .line 447
    .line 448
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lgx6;

    .line 453
    .line 454
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v6, v4}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    const/4 v13, 0x0

    .line 463
    move-object/from16 v17, v14

    .line 464
    .line 465
    const/16 v14, 0x3f1

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    move-object/from16 v25, v4

    .line 469
    .line 470
    move-wide/from16 v35, v6

    .line 471
    .line 472
    move-object v7, v2

    .line 473
    move-object v2, v3

    .line 474
    move-wide/from16 v3, v35

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    move-object v9, v7

    .line 478
    const/4 v7, 0x0

    .line 479
    move-object v10, v8

    .line 480
    const/4 v8, 0x0

    .line 481
    move-object v12, v9

    .line 482
    const/4 v9, 0x0

    .line 483
    move-object/from16 v18, v10

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    move-object/from16 v19, v11

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    move-object/from16 v0, p0

    .line 490
    .line 491
    move-object/from16 v32, p2

    .line 492
    .line 493
    move-object/from16 v33, v17

    .line 494
    .line 495
    move-object/from16 v34, v19

    .line 496
    .line 497
    move/from16 v31, v22

    .line 498
    .line 499
    move-object/from16 v22, v12

    .line 500
    .line 501
    move-object/from16 v12, v25

    .line 502
    .line 503
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    move-object v4, v12

    .line 507
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_8
    move-object/from16 v32, p2

    .line 512
    .line 513
    move-object v0, v1

    .line 514
    move-object/from16 v34, v11

    .line 515
    .line 516
    move-object/from16 v33, v14

    .line 517
    .line 518
    move/from16 v31, v22

    .line 519
    .line 520
    move-object/from16 v22, v2

    .line 521
    .line 522
    const v1, 0x5ffecc78

    .line 523
    .line 524
    .line 525
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    iget-boolean v1, v0, Luft0$j;->f:Z

    .line 535
    .line 536
    if-eqz v1, :cond_f

    .line 537
    .line 538
    iget-object v1, v0, Luft0$j;->g:Ljava/lang/String;

    .line 539
    .line 540
    const-string v2, "Attempted"

    .line 541
    .line 542
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_f

    .line 547
    .line 548
    const v1, -0x25921b2a

    .line 549
    .line 550
    .line 551
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Liqv0;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 564
    .line 565
    .line 566
    move-result v19

    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0xb

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object/from16 v7, v16

    .line 580
    .line 581
    move-object/from16 v14, v33

    .line 582
    .line 583
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    move-object/from16 v8, v34

    .line 592
    .line 593
    if-nez v2, :cond_9

    .line 594
    .line 595
    if-ne v3, v8, :cond_a

    .line 596
    .line 597
    :cond_9
    new-instance v3, Luft0$d;

    .line 598
    .line 599
    invoke-direct {v3, v14}, Luft0$d;-><init>(Lhvo;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    move-object/from16 v2, v32

    .line 608
    .line 609
    invoke-static {v1, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v1, v0, Luft0$j;->h:Lkotlin/jvm/functions/Function0;

    .line 614
    .line 615
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-nez v3, :cond_b

    .line 624
    .line 625
    if-ne v5, v8, :cond_c

    .line 626
    .line 627
    :cond_b
    new-instance v5, Luft0$e;

    .line 628
    .line 629
    invoke-direct {v5, v1}, Luft0$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_c
    move-object v1, v5

    .line 636
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 637
    .line 638
    iget-object v3, v0, Luft0$j;->i:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    iget-object v6, v0, Luft0$j;->j:Ljava/lang/String;

    .line 645
    .line 646
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    or-int/2addr v5, v9

    .line 651
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    if-nez v5, :cond_d

    .line 656
    .line 657
    if-ne v9, v8, :cond_e

    .line 658
    .line 659
    :cond_d
    new-instance v9, Luft0$f;

    .line 660
    .line 661
    invoke-direct {v9, v6, v3}, Luft0$f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_e
    move-object v3, v9

    .line 668
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v6, 0x0

    .line 672
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_3

    .line 679
    :cond_f
    move-object/from16 v7, v16

    .line 680
    .line 681
    move-object/from16 v14, v33

    .line 682
    .line 683
    move-object/from16 v8, v34

    .line 684
    .line 685
    const v1, -0x2582ca64

    .line 686
    .line 687
    .line 688
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    :goto_3
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_14

    .line 703
    .line 704
    const v1, -0x25816378

    .line 705
    .line 706
    .line 707
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 708
    .line 709
    .line 710
    const/4 v1, 0x3

    .line 711
    const/4 v10, 0x0

    .line 712
    invoke-static {v7, v10, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-ne v2, v8, :cond_10

    .line 721
    .line 722
    sget-object v2, Luft0$g;->a:Luft0$g;

    .line 723
    .line 724
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 728
    .line 729
    invoke-static {v1, v14, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-string v2, "PracticeDppTopBar_PracticeDppTopBar_PWCButton_1"

    .line 734
    .line 735
    const/16 v3, 0x30

    .line 736
    .line 737
    invoke-static {v3, v4, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    sget v2, Lxdx0;->submit_dpp:I

    .line 742
    .line 743
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    iget-boolean v2, v0, Luft0$j;->l:Z

    .line 748
    .line 749
    if-eqz v2, :cond_11

    .line 750
    .line 751
    sget-object v2, Lhkc;->b:Lhkc;

    .line 752
    .line 753
    goto :goto_4

    .line 754
    :cond_11
    sget-object v2, Lhkc;->a:Lhkc;

    .line 755
    .line 756
    :goto_4
    sget-object v3, Lyjc;->b:Lyjc;

    .line 757
    .line 758
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Liqv0;

    .line 763
    .line 764
    invoke-static {v5, v4}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    iget-object v5, v0, Luft0$j;->m:Luqi0;

    .line 769
    .line 770
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    iget-object v9, v0, Luft0$j;->n:Lkotlin/jvm/functions/Function1;

    .line 775
    .line 776
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    or-int/2addr v6, v10

    .line 781
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    if-nez v6, :cond_12

    .line 786
    .line 787
    if-ne v10, v8, :cond_13

    .line 788
    .line 789
    :cond_12
    new-instance v10, Luft0$h;

    .line 790
    .line 791
    invoke-direct {v10, v5, v9}, Luft0$h;-><init>(Luqi0;Lkotlin/jvm/functions/Function1;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_13
    move-object v5, v10

    .line 798
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 799
    .line 800
    const/16 v28, 0x0

    .line 801
    .line 802
    const v29, 0x1fff7a8

    .line 803
    .line 804
    .line 805
    move-object/from16 v25, v4

    .line 806
    .line 807
    const/4 v4, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    const/4 v8, 0x0

    .line 810
    const/4 v9, 0x0

    .line 811
    const/4 v10, 0x0

    .line 812
    const/4 v11, 0x0

    .line 813
    const/4 v13, 0x0

    .line 814
    const/4 v14, 0x0

    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    const/16 v17, 0x0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const/16 v20, 0x0

    .line 825
    .line 826
    const/16 v21, 0x0

    .line 827
    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    move-object/from16 v24, v23

    .line 831
    .line 832
    const/16 v23, 0x0

    .line 833
    .line 834
    move-object/from16 v26, v24

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    move-object/from16 v27, v26

    .line 839
    .line 840
    const/16 v26, 0x180

    .line 841
    .line 842
    move-object/from16 v30, v27

    .line 843
    .line 844
    const/16 v27, 0x0

    .line 845
    .line 846
    move-object/from16 v0, v30

    .line 847
    .line 848
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v4, v25

    .line 852
    .line 853
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    goto :goto_5

    .line 857
    :cond_14
    move-object/from16 v0, v23

    .line 858
    .line 859
    const v1, -0x25759f24

    .line 860
    .line 861
    .line 862
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    iget v0, v0, Lovo;->b:I

    .line 872
    .line 873
    move/from16 v1, v31

    .line 874
    .line 875
    if-eq v0, v1, :cond_15

    .line 876
    .line 877
    move-object/from16 v0, p0

    .line 878
    .line 879
    iget-object v1, v0, Luft0$j;->d:Lkotlin/jvm/functions/Function0;

    .line 880
    .line 881
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    goto :goto_6

    .line 885
    :cond_15
    move-object/from16 v0, p0

    .line 886
    .line 887
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    return-object v1

    .line 890
    :cond_16
    move-object/from16 v0, p0

    .line 891
    .line 892
    move-object v10, v8

    .line 893
    invoke-static {}, Lqbn;->c()V

    .line 894
    .line 895
    .line 896
    throw v10
.end method
