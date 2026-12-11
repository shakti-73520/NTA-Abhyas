.class public final synthetic Luga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic d:Lv00;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Lyyb0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:Ldlj0;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lfti0;Lzxb0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Lkotlin/jvm/functions/Function0;ILdlj0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luga1;->a:I

    iput-object p2, p0, Luga1;->b:Ljava/util/List;

    iput-object p3, p0, Luga1;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p4, p0, Luga1;->d:Lv00;

    iput-object p5, p0, Luga1;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    iput-object p6, p0, Luga1;->f:Lfti0;

    iput-object p7, p0, Luga1;->g:Lzxb0;

    iput-object p8, p0, Luga1;->h:Ljava/lang/String;

    iput-object p9, p0, Luga1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Luga1;->j:Ljava/util/List;

    iput-object p11, p0, Luga1;->k:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    iput-object p12, p0, Luga1;->l:Ljava/lang/String;

    iput-object p13, p0, Luga1;->m:Ljava/lang/String;

    iput-boolean p14, p0, Luga1;->n:Z

    iput-object p15, p0, Luga1;->o:Lyyb0;

    move-object/from16 p1, p16

    iput-object p1, p0, Luga1;->p:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p17

    iput p1, p0, Luga1;->q:I

    move-object/from16 p1, p18

    iput-object p1, p0, Luga1;->r:Ldlj0;

    move-object/from16 p1, p19

    iput-object p1, p0, Luga1;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Luga1;->t:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "innerPadding"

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
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_b

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v9, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v10, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lgx6;

    .line 77
    .line 78
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sget-object v11, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v1, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "SubjectDetailsPage_SubjectDetailsPage_Column_1"

    .line 93
    .line 94
    const/16 v3, 0x30

    .line 95
    .line 96
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 101
    .line 102
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const/16 v5, 0x20

    .line 118
    .line 119
    ushr-long v7, v3, v5

    .line 120
    .line 121
    xor-long/2addr v3, v7

    .line 122
    long-to-int v3, v3

    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v5, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_3

    .line 152
    .line 153
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, -0x1

    .line 190
    iget v14, v0, Luga1;->a:I

    .line 191
    .line 192
    iget-object v15, v0, Luga1;->b:Ljava/util/List;

    .line 193
    .line 194
    iget-object v12, v0, Luga1;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 195
    .line 196
    iget-object v13, v0, Luga1;->d:Lv00;

    .line 197
    .line 198
    iget-object v8, v0, Luga1;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 199
    .line 200
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-eq v14, v1, :cond_7

    .line 203
    .line 204
    const v1, -0x7912105d

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v3, Lvlb1;->a:Lvlb1;

    .line 215
    .line 216
    move-object v3, v15

    .line 217
    check-cast v3, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v5, 0xa

    .line 222
    .line 223
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_4

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    or-int/2addr v3, v5

    .line 263
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    or-int/2addr v3, v5

    .line 268
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    or-int/2addr v3, v5

    .line 273
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v3, :cond_5

    .line 278
    .line 279
    if-ne v5, v2, :cond_6

    .line 280
    .line 281
    :cond_5
    new-instance v5, Lwga1;

    .line 282
    .line 283
    invoke-direct {v5, v13, v8, v12, v15}, Lwga1;-><init>(Lv00;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    const/16 v7, 0x36

    .line 292
    .line 293
    move-object v3, v2

    .line 294
    move-object v2, v1

    .line 295
    move-object v1, v3

    .line 296
    move v3, v14

    .line 297
    invoke-static/range {v2 .. v7}, Lqpv0;->a(Landroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move-object v1, v2

    .line 305
    const v2, -0x7905d95c

    .line 306
    .line 307
    .line 308
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    :goto_4
    sget-object v2, Lmx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lgx6;

    .line 321
    .line 322
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    const/4 v7, 0x0

    .line 331
    move-object/from16 v22, v8

    .line 332
    .line 333
    const/4 v8, 0x3

    .line 334
    move-object v3, v2

    .line 335
    const/4 v2, 0x0

    .line 336
    move-object/from16 v16, v3

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    move-object/from16 v17, v1

    .line 340
    .line 341
    move-object/from16 v25, v13

    .line 342
    .line 343
    move-object/from16 v1, v16

    .line 344
    .line 345
    move-object/from16 v13, v22

    .line 346
    .line 347
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lgx6;

    .line 359
    .line 360
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    invoke-static {v2, v3, v4, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 373
    .line 374
    sget-object v1, Lmqv0;->a:Lu761;

    .line 375
    .line 376
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 395
    .line 396
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 401
    .line 402
    iget-object v3, v0, Luga1;->f:Lfti0;

    .line 403
    .line 404
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    or-int/2addr v3, v4

    .line 423
    iget-object v4, v0, Luga1;->h:Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    or-int/2addr v3, v5

    .line 430
    iget-object v5, v0, Luga1;->i:Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    or-int/2addr v3, v8

    .line 437
    iget-object v8, v0, Luga1;->j:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    or-int/2addr v3, v10

    .line 444
    iget-object v10, v0, Luga1;->k:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 445
    .line 446
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    or-int/2addr v3, v11

    .line 451
    iget-object v11, v0, Luga1;->l:Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    or-int v3, v3, v16

    .line 458
    .line 459
    move-object/from16 p1, v1

    .line 460
    .line 461
    iget-object v1, v0, Luga1;->m:Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v16

    .line 467
    or-int v3, v3, v16

    .line 468
    .line 469
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v16

    .line 473
    or-int v3, v3, v16

    .line 474
    .line 475
    move-object/from16 v21, v1

    .line 476
    .line 477
    iget-boolean v1, v0, Luga1;->n:Z

    .line 478
    .line 479
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    or-int v3, v3, v16

    .line 484
    .line 485
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    or-int v3, v3, v16

    .line 490
    .line 491
    move/from16 v23, v1

    .line 492
    .line 493
    move-object/from16 v1, v25

    .line 494
    .line 495
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    or-int v3, v3, v16

    .line 500
    .line 501
    iget-object v13, v0, Luga1;->o:Lyyb0;

    .line 502
    .line 503
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    or-int v3, v3, v16

    .line 508
    .line 509
    iget-object v1, v0, Luga1;->p:Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v16

    .line 515
    or-int v3, v3, v16

    .line 516
    .line 517
    move-object/from16 v26, v1

    .line 518
    .line 519
    iget v1, v0, Luga1;->q:I

    .line 520
    .line 521
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 522
    .line 523
    .line 524
    move-result v16

    .line 525
    or-int v3, v3, v16

    .line 526
    .line 527
    move/from16 v28, v1

    .line 528
    .line 529
    iget-object v1, v0, Luga1;->r:Ldlj0;

    .line 530
    .line 531
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v16

    .line 535
    or-int v3, v3, v16

    .line 536
    .line 537
    move-object/from16 v29, v1

    .line 538
    .line 539
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v3, :cond_8

    .line 544
    .line 545
    move-object/from16 v3, v17

    .line 546
    .line 547
    if-ne v1, v3, :cond_9

    .line 548
    .line 549
    :cond_8
    move-object/from16 v24, v12

    .line 550
    .line 551
    new-instance v12, Lxga1;

    .line 552
    .line 553
    iget-object v1, v0, Luga1;->s:Lfti0;

    .line 554
    .line 555
    iget-object v3, v0, Luga1;->t:Lfti0;

    .line 556
    .line 557
    move-object/from16 v27, v1

    .line 558
    .line 559
    move-object/from16 v30, v3

    .line 560
    .line 561
    move-object/from16 v16, v4

    .line 562
    .line 563
    move-object/from16 v17, v5

    .line 564
    .line 565
    move-object/from16 v18, v8

    .line 566
    .line 567
    move-object/from16 v19, v10

    .line 568
    .line 569
    move-object/from16 v20, v11

    .line 570
    .line 571
    invoke-direct/range {v12 .. v30}, Lxga1;-><init>(Lyyb0;ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lkotlin/jvm/functions/Function0;Lfti0;ILdlj0;Lfti0;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object v1, v12

    .line 578
    :cond_9
    move-object v11, v1

    .line 579
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    const/high16 v13, 0x30000

    .line 582
    .line 583
    const/16 v14, 0x14c

    .line 584
    .line 585
    iget-object v3, v0, Luga1;->g:Lzxb0;

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v8, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    move-object v12, v6

    .line 592
    move-object/from16 v6, p1

    .line 593
    .line 594
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    move-object v6, v12

    .line 598
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 599
    .line 600
    .line 601
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    throw v1

    .line 609
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 610
    .line 611
    .line 612
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v1
.end method
