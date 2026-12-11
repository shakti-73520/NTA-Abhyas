.class public final Luyf1$l;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luyf1;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic e:Z

.field public final synthetic f:Luqi0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLuqi0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luyf1$l;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Luyf1$l;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Luyf1$l;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Luyf1$l;->f:Luqi0;

    .line 8
    .line 9
    iput-object p5, p0, Luyf1$l;->g:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Luyf1$l;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Luyf1$l;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Luyf1$l;->j:Z

    .line 16
    .line 17
    iput-object p9, p0, Luyf1$l;->k:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p10, p0, Luyf1$l;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p11, p0, Luyf1$l;->m:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Luyf1$l;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x4d47d5df

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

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
    move-result-object v2

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component7()Lhvo;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, v0, Luyf1$l;->e:Z

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    iget-object v6, v0, Luyf1$l;->f:Luqi0;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const v1, -0x4d489952

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget v1, Lm3x0;->ic_pause_timer:I

    .line 89
    .line 90
    invoke-static {v1, v8, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v10, :cond_2

    .line 103
    .line 104
    if-ne v7, v9, :cond_3

    .line 105
    .line 106
    :cond_2
    new-instance v7, Luyf1$a;

    .line 107
    .line 108
    invoke-direct {v7, v13}, Luyf1$a;-><init>(Lhvo;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v5, v12, v7}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v10, v0, Luyf1$l;->g:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    or-int v7, v7, v17

    .line 131
    .line 132
    move-object/from16 p2, v1

    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    if-ne v1, v9, :cond_5

    .line 141
    .line 142
    :cond_4
    new-instance v1, Luyf1$c;

    .line 143
    .line 144
    invoke-direct {v1, v6, v10}, Luyf1$c;-><init>(Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    move-object/from16 v20, v1

    .line 151
    .line 152
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    const/16 v21, 0xf

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v7, 0x0

    .line 167
    const/16 v10, 0x78

    .line 168
    .line 169
    move-object/from16 v16, v2

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    move-object/from16 v17, v4

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move-object/from16 v18, v5

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    move-object/from16 v19, v6

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    move-object/from16 v20, v9

    .line 182
    .line 183
    const/16 v9, 0x38

    .line 184
    .line 185
    move-object/from16 v31, v3

    .line 186
    .line 187
    move-object/from16 p1, v14

    .line 188
    .line 189
    move-object/from16 v22, v15

    .line 190
    .line 191
    move-object/from16 v30, v16

    .line 192
    .line 193
    move-object/from16 v32, v17

    .line 194
    .line 195
    move-object/from16 v16, v18

    .line 196
    .line 197
    move-object/from16 v33, v19

    .line 198
    .line 199
    move-object/from16 v14, v20

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    move-object v3, v1

    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    move-object/from16 v30, v2

    .line 213
    .line 214
    move-object/from16 v31, v3

    .line 215
    .line 216
    move-object/from16 v32, v4

    .line 217
    .line 218
    move-object/from16 v16, v5

    .line 219
    .line 220
    move-object/from16 v33, v6

    .line 221
    .line 222
    move-object/from16 p1, v14

    .line 223
    .line 224
    move-object/from16 v22, v15

    .line 225
    .line 226
    move v15, v7

    .line 227
    move-object v14, v9

    .line 228
    const v1, -0x4d40ee07

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_1
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 238
    .line 239
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 245
    .line 246
    const/16 v3, 0xe

    .line 247
    .line 248
    int-to-float v3, v3

    .line 249
    const/16 v4, 0xc

    .line 250
    .line 251
    int-to-float v5, v4

    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0xc

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move/from16 v18, v3

    .line 259
    .line 260
    move/from16 v17, v5

    .line 261
    .line 262
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-nez v5, :cond_7

    .line 275
    .line 276
    if-ne v6, v14, :cond_8

    .line 277
    .line 278
    :cond_7
    new-instance v6, Luyf1$d;

    .line 279
    .line 280
    invoke-direct {v6, v12}, Luyf1$d;-><init>(Lhvo;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-static {v3, v13, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v5, 0x36

    .line 293
    .line 294
    invoke-static {v1, v2, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 299
    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    const/16 v12, 0x20

    .line 305
    .line 306
    ushr-long v9, v5, v12

    .line 307
    .line 308
    xor-long/2addr v5, v9

    .line 309
    long-to-int v2, v5

    .line 310
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v6, Lswn;->K:Lswn$a;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 324
    .line 325
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const/4 v9, 0x0

    .line 330
    if-eqz v7, :cond_1b

    .line 331
    .line 332
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_9

    .line 340
    .line 341
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 349
    .line 350
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 354
    .line 355
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 363
    .line 364
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 368
    .line 369
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 373
    .line 374
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget v1, Lm3x0;->ic_timer:I

    .line 378
    .line 379
    invoke-static {v1, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/4 v7, 0x0

    .line 384
    const/16 v10, 0x7c

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v3, 0x0

    .line 388
    move v5, v4

    .line 389
    const/4 v4, 0x0

    .line 390
    move v6, v5

    .line 391
    const/4 v5, 0x0

    .line 392
    move/from16 v17, v6

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    move-object/from16 v19, v9

    .line 396
    .line 397
    const/16 v9, 0x38

    .line 398
    .line 399
    move-object/from16 p2, v13

    .line 400
    .line 401
    move-object/from16 v13, v16

    .line 402
    .line 403
    move-object/from16 v12, v19

    .line 404
    .line 405
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    move/from16 v29, v9

    .line 409
    .line 410
    const/16 v1, 0x9

    .line 411
    .line 412
    int-to-float v1, v1

    .line 413
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v2, 0x3

    .line 418
    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Luyf1$l;->m:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 426
    .line 427
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Z0:Lkvx0;

    .line 428
    .line 429
    const/4 v3, 0x7

    .line 430
    invoke-static {v2, v8, v15, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/lang/String;

    .line 439
    .line 440
    if-nez v2, :cond_a

    .line 441
    .line 442
    sget-object v2, Lzx81;->a:Lzx81;

    .line 443
    .line 444
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :cond_a
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T0:Lkvx0;

    .line 449
    .line 450
    invoke-static {v4, v8, v15, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    sget v6, Lvzw0;->text_body_2:I

    .line 465
    .line 466
    invoke-static {v8, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    sget-object v9, Lz0p0;->m:Lz0p0;

    .line 471
    .line 472
    const/high16 v10, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->R0:Lkvx0;

    .line 479
    .line 480
    invoke-static {v12, v8, v15, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    if-nez v12, :cond_b

    .line 503
    .line 504
    if-ne v15, v14, :cond_c

    .line 505
    .line 506
    :cond_b
    new-instance v15, Luyf1$e;

    .line 507
    .line 508
    invoke-direct {v15, v1}, Luyf1$e;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    move-object/from16 v20, v15

    .line 521
    .line 522
    iget-object v15, v0, Luyf1$l;->l:Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v21

    .line 528
    or-int v12, v12, v21

    .line 529
    .line 530
    move-object/from16 v21, v2

    .line 531
    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-nez v12, :cond_d

    .line 537
    .line 538
    if-ne v2, v14, :cond_e

    .line 539
    .line 540
    :cond_d
    new-instance v2, Luyf1$f;

    .line 541
    .line 542
    invoke-direct {v2, v1, v15}, Luyf1$f;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    move-object v1, v13

    .line 551
    const v13, 0x180006

    .line 552
    .line 553
    .line 554
    move-object v12, v14

    .line 555
    const/4 v14, 0x0

    .line 556
    move-object/from16 v25, v8

    .line 557
    .line 558
    move v8, v3

    .line 559
    move-wide v3, v4

    .line 560
    move-wide v5, v6

    .line 561
    const/4 v7, 0x5

    .line 562
    move-object v0, v1

    .line 563
    move-object v1, v10

    .line 564
    move/from16 v34, v11

    .line 565
    .line 566
    move-object/from16 v35, v12

    .line 567
    .line 568
    move-object/from16 v16, v15

    .line 569
    .line 570
    move-object/from16 v10, v20

    .line 571
    .line 572
    move-object/from16 v12, v25

    .line 573
    .line 574
    move-object/from16 v15, p2

    .line 575
    .line 576
    move-object v11, v2

    .line 577
    move-object/from16 v2, v21

    .line 578
    .line 579
    invoke-static/range {v1 .. v14}, Lq3k;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIZLz0p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move-object v8, v12

    .line 583
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    sget-object v1, Luvv0;->a:Le310;

    .line 587
    .line 588
    sget-object v2, Lkvo0;->a:Le310;

    .line 589
    .line 590
    invoke-static/range {v17 .. v17}, Lw1f1;->d(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    sget-object v7, Lh410;->k:Lh410;

    .line 595
    .line 596
    sget v2, Lvzw0;->colorPrimary:I

    .line 597
    .line 598
    invoke-static {v8, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    const/16 v2, 0xd2

    .line 603
    .line 604
    int-to-float v2, v2

    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x1

    .line 607
    invoke-static {v0, v9, v2, v10}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v23

    .line 611
    const/4 v2, 0x6

    .line 612
    int-to-float v2, v2

    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    const/16 v28, 0xc

    .line 616
    .line 617
    const/16 v26, 0x0

    .line 618
    .line 619
    move/from16 v25, v2

    .line 620
    .line 621
    move/from16 v24, v18

    .line 622
    .line 623
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    move/from16 v25, v24

    .line 628
    .line 629
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    if-nez v9, :cond_f

    .line 638
    .line 639
    move-object/from16 v9, v35

    .line 640
    .line 641
    if-ne v10, v9, :cond_10

    .line 642
    .line 643
    goto :goto_3

    .line 644
    :cond_f
    move-object/from16 v9, v35

    .line 645
    .line 646
    :goto_3
    new-instance v10, Luyf1$g;

    .line 647
    .line 648
    invoke-direct {v10, v15}, Luyf1$g;-><init>(Lhvo;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 655
    .line 656
    move-object/from16 v11, p1

    .line 657
    .line 658
    invoke-static {v2, v11, v10}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/16 v23, 0x6180

    .line 663
    .line 664
    const v24, 0x3af28

    .line 665
    .line 666
    .line 667
    move-object/from16 v10, p0

    .line 668
    .line 669
    move-object/from16 v21, v8

    .line 670
    .line 671
    move-object v8, v1

    .line 672
    iget-object v1, v10, Luyf1$l;->h:Ljava/lang/String;

    .line 673
    .line 674
    move-object v14, v9

    .line 675
    const-wide/16 v9, 0x0

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v12, 0x0

    .line 679
    move-object/from16 v20, v14

    .line 680
    .line 681
    const-wide/16 v13, 0x0

    .line 682
    .line 683
    move-object/from16 v17, v15

    .line 684
    .line 685
    const/4 v15, 0x2

    .line 686
    move-object/from16 v18, v16

    .line 687
    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    move-object/from16 v26, v17

    .line 691
    .line 692
    const/16 v17, 0x1

    .line 693
    .line 694
    move-object/from16 v27, v18

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    move-object/from16 v35, v20

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    move-object/from16 v36, v22

    .line 707
    .line 708
    const v22, 0x186000

    .line 709
    .line 710
    .line 711
    move-object/from16 p1, v0

    .line 712
    .line 713
    move-object/from16 v37, v26

    .line 714
    .line 715
    move-object/from16 v39, v27

    .line 716
    .line 717
    move-object/from16 v40, v35

    .line 718
    .line 719
    move-object/from16 v38, v36

    .line 720
    .line 721
    move-object/from16 v0, p0

    .line 722
    .line 723
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v8, v21

    .line 727
    .line 728
    iget-object v1, v0, Luyf1$l;->i:Ljava/lang/String;

    .line 729
    .line 730
    const-string v2, "Mock"

    .line 731
    .line 732
    invoke-static {v1, v2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_13

    .line 737
    .line 738
    const v1, -0x4d05c098

    .line 739
    .line 740
    .line 741
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 742
    .line 743
    .line 744
    sget v1, Lm3x0;->frame_40530:I

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    invoke-static {v1, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const/16 v2, 0x8

    .line 752
    .line 753
    int-to-float v2, v2

    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    const/16 v21, 0xc

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    move-object/from16 v16, p1

    .line 761
    .line 762
    move/from16 v17, v2

    .line 763
    .line 764
    move/from16 v18, v25

    .line 765
    .line 766
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    move-object/from16 v13, v16

    .line 771
    .line 772
    move-object/from16 v3, v37

    .line 773
    .line 774
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    move-object/from16 v14, v40

    .line 783
    .line 784
    if-nez v4, :cond_11

    .line 785
    .line 786
    if-ne v5, v14, :cond_12

    .line 787
    .line 788
    :cond_11
    new-instance v5, Luyf1$h;

    .line 789
    .line 790
    invoke-direct {v5, v3}, Luyf1$h;-><init>(Lhvo;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 797
    .line 798
    move-object/from16 v3, v30

    .line 799
    .line 800
    invoke-static {v2, v3, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const/4 v7, 0x0

    .line 805
    const/16 v10, 0x78

    .line 806
    .line 807
    const/4 v2, 0x0

    .line 808
    const/4 v4, 0x0

    .line 809
    const/4 v5, 0x0

    .line 810
    const/4 v6, 0x0

    .line 811
    move/from16 v9, v29

    .line 812
    .line 813
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 817
    .line 818
    .line 819
    goto :goto_4

    .line 820
    :cond_13
    move-object/from16 v13, p1

    .line 821
    .line 822
    move/from16 v9, v29

    .line 823
    .line 824
    move-object/from16 v14, v40

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const v1, -0x4cfe76e7

    .line 828
    .line 829
    .line 830
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    :goto_4
    iget-boolean v1, v0, Luyf1$l;->j:Z

    .line 837
    .line 838
    if-eqz v1, :cond_16

    .line 839
    .line 840
    const v1, -0x4cfd9608

    .line 841
    .line 842
    .line 843
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    sget v1, Lm3x0;->ic_scientific_calculator:I

    .line 847
    .line 848
    invoke-static {v1, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const/16 v2, 0x20

    .line 853
    .line 854
    int-to-float v2, v2

    .line 855
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    const/16 v2, 0x12

    .line 860
    .line 861
    int-to-float v2, v2

    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const/16 v20, 0xb

    .line 865
    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    const/16 v17, 0x0

    .line 869
    .line 870
    move/from16 v18, v2

    .line 871
    .line 872
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    move-object/from16 v11, v31

    .line 877
    .line 878
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    if-nez v3, :cond_14

    .line 887
    .line 888
    if-ne v4, v14, :cond_15

    .line 889
    .line 890
    :cond_14
    new-instance v4, Luyf1$i;

    .line 891
    .line 892
    invoke-direct {v4, v11}, Luyf1$i;-><init>(Lhvo;)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    move-object/from16 v3, v32

    .line 901
    .line 902
    invoke-static {v2, v3, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v15

    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    const/16 v20, 0xf

    .line 909
    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    iget-object v2, v0, Luyf1$l;->k:Lkotlin/jvm/functions/Function0;

    .line 915
    .line 916
    move-object/from16 v19, v2

    .line 917
    .line 918
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const/4 v7, 0x0

    .line 923
    const/16 v10, 0x78

    .line 924
    .line 925
    const/4 v2, 0x0

    .line 926
    const/4 v4, 0x0

    .line 927
    const/4 v5, 0x0

    .line 928
    const/4 v6, 0x0

    .line 929
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    goto :goto_5

    .line 936
    :cond_16
    move-object/from16 v11, v31

    .line 937
    .line 938
    const v1, -0x4cf4a7e7

    .line 939
    .line 940
    .line 941
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 945
    .line 946
    .line 947
    :goto_5
    sget-object v3, Lyjc;->c:Lyjc;

    .line 948
    .line 949
    sget-object v2, Lhkc;->a:Lhkc;

    .line 950
    .line 951
    sget-object v1, Lc67;->a:Lzmw;

    .line 952
    .line 953
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Ly57;

    .line 958
    .line 959
    invoke-interface {v1}, Ly57;->p()La1f1;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-ne v1, v14, :cond_17

    .line 968
    .line 969
    sget-object v1, Luyf1$j;->a:Luyf1$j;

    .line 970
    .line 971
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 975
    .line 976
    invoke-static {v13, v11, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    sget v5, Lxdx0;->submit:I

    .line 981
    .line 982
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v12

    .line 986
    move-object/from16 v5, v33

    .line 987
    .line 988
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    move-object/from16 v7, v39

    .line 993
    .line 994
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    or-int/2addr v6, v9

    .line 999
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    if-nez v6, :cond_18

    .line 1004
    .line 1005
    if-ne v9, v14, :cond_19

    .line 1006
    .line 1007
    :cond_18
    new-instance v9, Luyf1$b;

    .line 1008
    .line 1009
    invoke-direct {v9, v5, v7}, Luyf1$b;-><init>(Luqi0;Lkotlin/jvm/functions/Function1;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_19
    move-object v5, v9

    .line 1016
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1017
    .line 1018
    const/16 v28, 0x0

    .line 1019
    .line 1020
    const v29, 0x1fff7e0

    .line 1021
    .line 1022
    .line 1023
    const/4 v6, 0x0

    .line 1024
    const/4 v7, 0x0

    .line 1025
    move-object/from16 v21, v8

    .line 1026
    .line 1027
    const/4 v8, 0x0

    .line 1028
    const/4 v9, 0x0

    .line 1029
    const/4 v10, 0x0

    .line 1030
    const/4 v11, 0x0

    .line 1031
    const/4 v13, 0x0

    .line 1032
    const/4 v14, 0x0

    .line 1033
    const/4 v15, 0x0

    .line 1034
    const/16 v16, 0x0

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    const/16 v20, 0x0

    .line 1043
    .line 1044
    move-object/from16 v25, v21

    .line 1045
    .line 1046
    const/16 v21, 0x0

    .line 1047
    .line 1048
    const/16 v22, 0x0

    .line 1049
    .line 1050
    const/16 v23, 0x0

    .line 1051
    .line 1052
    const/16 v24, 0x0

    .line 1053
    .line 1054
    const/16 v26, 0x1b0

    .line 1055
    .line 1056
    const/16 v27, 0x0

    .line 1057
    .line 1058
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v8, v25

    .line 1062
    .line 1063
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v1, v38

    .line 1067
    .line 1068
    iget v1, v1, Lovo;->b:I

    .line 1069
    .line 1070
    move/from16 v2, v34

    .line 1071
    .line 1072
    if-eq v1, v2, :cond_1a

    .line 1073
    .line 1074
    iget-object v1, v0, Luyf1$l;->d:Lkotlin/jvm/functions/Function0;

    .line 1075
    .line 1076
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    :cond_1a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1080
    .line 1081
    return-object v1

    .line 1082
    :cond_1b
    move-object v12, v9

    .line 1083
    invoke-static {}, Lqbn;->c()V

    .line 1084
    .line 1085
    .line 1086
    throw v12
.end method
