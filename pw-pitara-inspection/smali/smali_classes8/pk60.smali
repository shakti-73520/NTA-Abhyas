.class public final synthetic Lpk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk60;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p2, p0, Lpk60;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lpk60;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpk60;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_d

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lpk60;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 34
    .line 35
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$Syllabus;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getSyllabusData()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {p1, v5}, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$Syllabus;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast p1, Lfti0;

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const v6, 0x5e5bcf44

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget-object v6, Lx7o;->h:Lu761;

    .line 76
    .line 77
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lhns;

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Landroid/content/res/Configuration;

    .line 90
    .line 91
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    int-to-float v2, v2

    .line 95
    mul-float/2addr v6, v2

    .line 96
    const/4 v2, 0x3

    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v6, v2

    .line 99
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v5, v2, v6, v1}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v4, v1}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v5, 0xe

    .line 112
    .line 113
    invoke-static {v2, v1, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "ISatLandingScreen_ISatLandingScreen_Box_1"

    .line 118
    .line 119
    const/16 v5, 0x30

    .line 120
    .line 121
    invoke-static {v5, v4, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 131
    .line 132
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    const/16 v7, 0x20

    .line 141
    .line 142
    ushr-long v7, v5, v7

    .line 143
    .line 144
    xor-long/2addr v5, v7

    .line 145
    long-to-int v5, v5

    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v7, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_c

    .line 166
    .line 167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_2

    .line 175
    .line 176
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v4, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v4, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v4, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent;

    .line 217
    .line 218
    instance-of v2, v1, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$Syllabus;

    .line 219
    .line 220
    move-object v5, v1

    .line 221
    iget-object v1, p0, Lpk60;->b:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    iget-object v6, p0, Lpk60;->c:Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    iget-object v7, p0, Lpk60;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    const p2, 0x75a917d3

    .line 230
    .line 231
    .line 232
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    move-object p2, v5

    .line 236
    check-cast p2, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$Syllabus;

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$Syllabus;->getData()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    or-int/2addr p2, v2

    .line 251
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez p2, :cond_3

    .line 256
    .line 257
    if-ne v2, v3, :cond_4

    .line 258
    .line 259
    :cond_3
    new-instance v2, Lfh60;

    .line 260
    .line 261
    invoke-direct {v2, v6, v7}, Lfh60;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-ne p2, v3, :cond_5

    .line 274
    .line 275
    new-instance p2, Lgh60;

    .line 276
    .line 277
    invoke-direct {p2, p1}, Lgh60;-><init>(Lfti0;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    move-object v3, p2

    .line 284
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    const/16 v5, 0x6030

    .line 287
    .line 288
    invoke-static/range {v0 .. v5}, Lmp80;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_6
    instance-of v2, v5, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$SubOptions;

    .line 296
    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    const v2, 0x75bb598f

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    move-object v2, v5

    .line 306
    check-cast v2, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$SubOptions;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$SubOptions;->getOptions()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v5, :cond_7

    .line 321
    .line 322
    if-ne v8, v3, :cond_8

    .line 323
    .line 324
    :cond_7
    new-instance v8, Lhh60;

    .line 325
    .line 326
    invoke-direct {v8, v0, p2, p1}, Lhh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    or-int/2addr p1, p2

    .line 343
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    if-nez p1, :cond_9

    .line 348
    .line 349
    if-ne p2, v3, :cond_a

    .line 350
    .line 351
    :cond_9
    new-instance p2, Lih60;

    .line 352
    .line 353
    invoke-direct {p2, v6, v7}, Lih60;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    move-object v3, p2

    .line 360
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    const/16 v5, 0x30

    .line 363
    .line 364
    move-object v0, v2

    .line 365
    move-object v2, v1

    .line 366
    move-object v1, v8

    .line 367
    invoke-static/range {v0 .. v5}, Lmp80;->R(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_b
    const p1, 0x45dc196d

    .line 378
    .line 379
    .line 380
    invoke-static {v4, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    throw p1

    .line 385
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 386
    .line 387
    .line 388
    const/4 p1, 0x0

    .line 389
    throw p1

    .line 390
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p1
.end method
