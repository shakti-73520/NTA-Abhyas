.class public final synthetic Lquc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lly00;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic o:Z

.field public final synthetic p:Lkqp;

.field public final synthetic q:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZLcom/penpencil/ts/data/local/entity/TestEntity;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;IILly00;IZLandroidx/compose/material/ModalBottomSheetState;ZLkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-boolean p2, p0, Lquc1;->b:Z

    iput-object p3, p0, Lquc1;->c:Lcom/penpencil/ts/data/local/entity/TestEntity;

    iput-object p4, p0, Lquc1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lquc1;->e:Landroid/content/Context;

    iput-object p6, p0, Lquc1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lquc1;->g:Ljava/lang/String;

    iput-object p8, p0, Lquc1;->h:Lfti0;

    iput p9, p0, Lquc1;->i:I

    iput p10, p0, Lquc1;->j:I

    iput-object p11, p0, Lquc1;->k:Lly00;

    iput p12, p0, Lquc1;->l:I

    iput-boolean p13, p0, Lquc1;->m:Z

    iput-object p14, p0, Lquc1;->n:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p15, p0, Lquc1;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lquc1;->p:Lkqp;

    move-object/from16 p1, p17

    iput-object p1, p0, Lquc1;->q:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    move-object/from16 p1, p18

    iput-object p1, p0, Lquc1;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lquc1;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lquc1;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v7

    .line 49
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_a

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 71
    .line 72
    invoke-interface {v1, v5, v7}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget v9, Lvzw0;->gray_white:I

    .line 77
    .line 78
    invoke-static {v8, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    new-instance v11, Ldtc1;

    .line 83
    .line 84
    iget-object v13, v0, Lquc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 85
    .line 86
    iget-object v14, v0, Lquc1;->c:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 87
    .line 88
    move-object v12, v13

    .line 89
    move-object v13, v14

    .line 90
    iget-object v14, v0, Lquc1;->d:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v15, v0, Lquc1;->e:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v3, v0, Lquc1;->f:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v4, v0, Lquc1;->g:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v0, Lquc1;->h:Lfti0;

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    move-object/from16 v17, v4

    .line 103
    .line 104
    move-object/from16 v18, v6

    .line 105
    .line 106
    invoke-direct/range {v11 .. v18}, Ldtc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v13

    .line 110
    move-object/from16 v20, v16

    .line 111
    .line 112
    move-object/from16 v4, v18

    .line 113
    .line 114
    move-object v13, v12

    .line 115
    const v6, 0x65aea715

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v11, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v12, Lmtc1;

    .line 123
    .line 124
    iget v14, v0, Lquc1;->i:I

    .line 125
    .line 126
    move-object/from16 v16, v15

    .line 127
    .line 128
    iget v15, v0, Lquc1;->j:I

    .line 129
    .line 130
    iget-object v11, v0, Lquc1;->k:Lly00;

    .line 131
    .line 132
    move-object/from16 v22, v2

    .line 133
    .line 134
    iget v2, v0, Lquc1;->l:I

    .line 135
    .line 136
    move/from16 v18, v2

    .line 137
    .line 138
    move-object/from16 v17, v11

    .line 139
    .line 140
    invoke-direct/range {v12 .. v18}, Lmtc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILandroid/content/Context;Lly00;I)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v15, v16

    .line 144
    .line 145
    const v2, -0xb8fc5aa

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v12, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v12, Lstc1;

    .line 153
    .line 154
    iget-boolean v15, v0, Lquc1;->m:Z

    .line 155
    .line 156
    iget-object v11, v0, Lquc1;->n:Landroidx/compose/material/ModalBottomSheetState;

    .line 157
    .line 158
    iget-boolean v14, v0, Lquc1;->o:Z

    .line 159
    .line 160
    move-object/from16 v23, v2

    .line 161
    .line 162
    iget-object v2, v0, Lquc1;->p:Lkqp;

    .line 163
    .line 164
    move-object/from16 v19, v2

    .line 165
    .line 166
    iget-object v2, v0, Lquc1;->q:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 167
    .line 168
    move-object/from16 v21, v2

    .line 169
    .line 170
    move/from16 v18, v14

    .line 171
    .line 172
    move-object/from16 v17, v16

    .line 173
    .line 174
    move-object v14, v3

    .line 175
    move-object/from16 v16, v11

    .line 176
    .line 177
    invoke-direct/range {v12 .. v21}, Lstc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;ZLandroidx/compose/material/ModalBottomSheetState;Landroid/content/Context;ZLkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v15, v17

    .line 181
    .line 182
    const v2, 0x77b2efa0

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v12, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v16, v15

    .line 190
    .line 191
    const v15, 0x300001b0

    .line 192
    .line 193
    .line 194
    move-object/from16 v17, v16

    .line 195
    .line 196
    const/16 v16, 0x1b8

    .line 197
    .line 198
    move-object v12, v13

    .line 199
    move-object v13, v2

    .line 200
    move-object v2, v5

    .line 201
    const/4 v5, 0x0

    .line 202
    move-object v3, v6

    .line 203
    const/4 v6, 0x0

    .line 204
    move-object v11, v7

    .line 205
    const/4 v7, 0x0

    .line 206
    move-wide/from16 v18, v9

    .line 207
    .line 208
    move-object v9, v11

    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    move-object/from16 v21, v12

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    move-object v0, v9

    .line 215
    move-object/from16 v25, v14

    .line 216
    .line 217
    move-object/from16 v26, v17

    .line 218
    .line 219
    move-object/from16 v24, v21

    .line 220
    .line 221
    move-object/from16 v28, v22

    .line 222
    .line 223
    move-object v14, v8

    .line 224
    move-wide/from16 v8, v18

    .line 225
    .line 226
    move-object/from16 v18, v4

    .line 227
    .line 228
    move-object/from16 v4, v23

    .line 229
    .line 230
    invoke-static/range {v2 .. v16}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 231
    .line 232
    .line 233
    move-object v8, v14

    .line 234
    move-object/from16 v15, v28

    .line 235
    .line 236
    invoke-interface {v1, v15, v0}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object/from16 v0, v24

    .line 241
    .line 242
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->m1:Lkvx0;

    .line 243
    .line 244
    const/4 v4, 0x7

    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-static {v2, v8, v11, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    new-instance v4, Lcuc1;

    .line 261
    .line 262
    move-object/from16 v13, v25

    .line 263
    .line 264
    invoke-direct {v4, v13, v0}, Lcuc1;-><init>(Lcom/penpencil/ts/data/local/entity/TestEntity;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 265
    .line 266
    .line 267
    const v5, -0x44491fd7

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const/high16 v9, 0x30000

    .line 275
    .line 276
    const/16 v10, 0x1c

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v2, p0

    .line 284
    .line 285
    iget-boolean v3, v2, Lquc1;->b:Z

    .line 286
    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_6

    .line 300
    .line 301
    const v5, 0x16fab6

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v5, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    sget-wide v9, Litj;->b:J

    .line 314
    .line 315
    const/high16 v7, 0x3f000000    # 0.5f

    .line 316
    .line 317
    invoke-static {v9, v10, v7}, Litj;->c(JF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    sget-object v12, Llly0;->a:Llly0$a;

    .line 322
    .line 323
    invoke-static {v6, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v9, "TestExperienceScreen_TestExperienceScreen_Box_3"

    .line 328
    .line 329
    const/16 v10, 0x36

    .line 330
    .line 331
    invoke-static {v10, v8, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    const/16 v10, 0x20

    .line 346
    .line 347
    ushr-long v16, v12, v10

    .line 348
    .line 349
    xor-long v12, v12, v16

    .line 350
    .line 351
    long-to-int v10, v12

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    sget-object v13, Lswn;->K:Lswn$a;

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 366
    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    if-eqz v14, :cond_5

    .line 372
    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_3

    .line 381
    .line 382
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 390
    .line 391
    invoke-static {v8, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 395
    .line 396
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 404
    .line 405
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 409
    .line 410
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 414
    .line 415
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v6, Ll8c;->a:Ll8c;

    .line 419
    .line 420
    sget-object v9, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 421
    .line 422
    invoke-virtual {v6, v15, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const v6, -0x3174678e

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    sget-object v6, Lx7o;->h:Lu761;

    .line 437
    .line 438
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lhns;

    .line 443
    .line 444
    invoke-static {v8}, Lisy;->d(Landroidx/compose/runtime/Composer;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_4

    .line 449
    .line 450
    const v6, 0x6ea0e5ea

    .line 451
    .line 452
    .line 453
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 457
    .line 458
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Landroid/content/res/Configuration;

    .line 463
    .line 464
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 465
    .line 466
    int-to-float v6, v6

    .line 467
    const v7, 0x3ea8f5c3    # 0.33f

    .line 468
    .line 469
    .line 470
    mul-float/2addr v6, v7

    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_4
    const v6, 0x6ea0f209

    .line 476
    .line 477
    .line 478
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Landroid/content/res/Configuration;

    .line 488
    .line 489
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 490
    .line 491
    int-to-float v6, v6

    .line 492
    mul-float/2addr v6, v7

    .line 493
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    sget-object v6, Lmx6;->a:Lzmw;

    .line 504
    .line 505
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    check-cast v6, Lgx6;

    .line 510
    .line 511
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v6, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    sget-object v9, Lmqv0;->a:Lu761;

    .line 520
    .line 521
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    check-cast v9, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    new-instance v10, Lmuc1;

    .line 535
    .line 536
    move-object/from16 v13, v18

    .line 537
    .line 538
    move-object/from16 v12, v26

    .line 539
    .line 540
    invoke-direct {v10, v0, v12, v13}, Lmuc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Lfti0;)V

    .line 541
    .line 542
    .line 543
    const v12, 0x2f42fccd

    .line 544
    .line 545
    .line 546
    invoke-static {v12, v10, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    const/high16 v13, 0xc00000

    .line 551
    .line 552
    const/16 v14, 0x5a

    .line 553
    .line 554
    move v12, v3

    .line 555
    const/4 v3, 0x0

    .line 556
    move-object/from16 v16, v4

    .line 557
    .line 558
    move-object v2, v5

    .line 559
    move-wide v4, v6

    .line 560
    const-wide/16 v6, 0x0

    .line 561
    .line 562
    move/from16 v17, v12

    .line 563
    .line 564
    move-object v12, v8

    .line 565
    const/4 v8, 0x0

    .line 566
    move/from16 v27, v11

    .line 567
    .line 568
    move-object v11, v10

    .line 569
    const/4 v10, 0x0

    .line 570
    move-object/from16 v21, v0

    .line 571
    .line 572
    move-object/from16 v0, v16

    .line 573
    .line 574
    invoke-static/range {v2 .. v14}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    move-object v8, v12

    .line 578
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_5
    move-object v0, v4

    .line 586
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_6
    move-object/from16 v21, v0

    .line 591
    .line 592
    move/from16 v17, v3

    .line 593
    .line 594
    move-object v0, v4

    .line 595
    const v2, 0x312ef1

    .line 596
    .line 597
    .line 598
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    :goto_4
    if-nez v17, :cond_9

    .line 605
    .line 606
    const v2, 0x331fe9

    .line 607
    .line 608
    .line 609
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    const/16 v11, 0x12c

    .line 623
    .line 624
    const/4 v12, 0x6

    .line 625
    const/4 v3, 0x0

    .line 626
    invoke-static {v11, v3, v0, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    const/4 v5, 0x2

    .line 631
    invoke-static {v4, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v11, v3, v0, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-static {v6, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    new-instance v3, Lsuc1;

    .line 644
    .line 645
    move-object/from16 v13, v18

    .line 646
    .line 647
    invoke-direct {v3, v13}, Lsuc1;-><init>(Lfti0;)V

    .line 648
    .line 649
    .line 650
    const v6, 0x421d5d7b

    .line 651
    .line 652
    .line 653
    invoke-static {v6, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    const v9, 0x30d80

    .line 658
    .line 659
    .line 660
    const/16 v10, 0x12

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    const/4 v6, 0x0

    .line 664
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const/4 v3, 0x0

    .line 678
    invoke-static {v11, v3, v0, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 687
    .line 688
    if-ne v5, v6, :cond_7

    .line 689
    .line 690
    new-instance v5, Lkr4;

    .line 691
    .line 692
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 699
    .line 700
    invoke-static {v5, v4}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v11, v3, v0, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-ne v3, v6, :cond_8

    .line 713
    .line 714
    new-instance v3, Lkr4;

    .line 715
    .line 716
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    invoke-static {v3, v0}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    sget-object v0, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 729
    .line 730
    invoke-interface {v1, v15, v0}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v12, Ltuc1;

    .line 735
    .line 736
    move-object/from16 v0, p0

    .line 737
    .line 738
    iget-object v14, v0, Lquc1;->r:Lkotlin/jvm/functions/Function0;

    .line 739
    .line 740
    iget-object v15, v0, Lquc1;->s:Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    iget-object v1, v0, Lquc1;->t:Lkotlin/jvm/functions/Function1;

    .line 743
    .line 744
    move-object/from16 v17, v1

    .line 745
    .line 746
    move-object/from16 v18, v13

    .line 747
    .line 748
    move-object/from16 v16, v20

    .line 749
    .line 750
    move-object/from16 v13, v21

    .line 751
    .line 752
    invoke-direct/range {v12 .. v18}, Ltuc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 753
    .line 754
    .line 755
    const v1, -0x41e5e48e

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v12, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    const/high16 v9, 0x30000

    .line 763
    .line 764
    const/16 v10, 0x10

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_5

    .line 774
    :cond_9
    move-object/from16 v0, p0

    .line 775
    .line 776
    const v1, 0x5e6971

    .line 777
    .line 778
    .line 779
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 787
    .line 788
    .line 789
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v1
.end method
