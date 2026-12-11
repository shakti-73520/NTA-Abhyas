.class public final synthetic Lnbh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbh1;->a:Ljava/util/Map;

    iput-object p2, p0, Lnbh1;->b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    iget-object v2, v0, Lnbh1;->a:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    if-ne v5, v6, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v5, Llbh1;

    .line 58
    .line 59
    invoke-direct {v5, v2}, Llbh1;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    invoke-static {v15, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lnbh1;->b:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 74
    .line 75
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    if-ne v7, v6, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v7, Ll070;

    .line 88
    .line 89
    invoke-direct {v7, v3, v4}, Ll070;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static {v14, v8, v2, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    const/16 v4, 0x30

    .line 104
    .line 105
    invoke-static {v3, v1, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const/16 v3, 0x20

    .line 114
    .line 115
    ushr-long v9, v5, v3

    .line 116
    .line 117
    xor-long/2addr v5, v9

    .line 118
    long-to-int v3, v5

    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v6, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v8, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v8, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lc781;->a:Lkotlin/Lazy;

    .line 186
    .line 187
    sget-object v1, Llvz0;->a:Llvz0;

    .line 188
    .line 189
    const-string v2, "<this>"

    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lc781;->k:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ldz81;

    .line 201
    .line 202
    invoke-static {v1, v8, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v3, Lb67;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lx57;

    .line 213
    .line 214
    invoke-interface {v3, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v3, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lfx6;

    .line 225
    .line 226
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget v7, Lv1w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v6, v8, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    const-string v6, "UpcomingEvent_UpcomingEvents_PWCText_5"

    .line 237
    .line 238
    const/16 v11, 0x36

    .line 239
    .line 240
    invoke-static {v11, v8, v15, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v11, v2

    .line 245
    move-object v2, v1

    .line 246
    move-object v1, v6

    .line 247
    new-instance v6, Leke1;

    .line 248
    .line 249
    const/4 v12, 0x3

    .line 250
    invoke-direct {v6, v12}, Leke1;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/16 v13, 0x1e0

    .line 255
    .line 256
    move/from16 v16, v7

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    move-object/from16 v17, v11

    .line 260
    .line 261
    move-object v11, v8

    .line 262
    const/4 v8, 0x0

    .line 263
    move/from16 v18, v4

    .line 264
    .line 265
    move-wide/from16 v22, v9

    .line 266
    .line 267
    move-object v10, v3

    .line 268
    move-wide/from16 v3, v22

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    move-object/from16 v19, v10

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move/from16 v21, v16

    .line 275
    .line 276
    move-object/from16 v14, v17

    .line 277
    .line 278
    move/from16 v0, v18

    .line 279
    .line 280
    move-object/from16 v20, v19

    .line 281
    .line 282
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lbbw;->a:Lkotlin/Lazy;

    .line 286
    .line 287
    sget-object v1, Lduz0;->a:Lduz0;

    .line 288
    .line 289
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lbbw;->k:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lddw;

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-static {v1, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v2, Llqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lhqv0;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "UpcomingEvent_UpcomingEvents_Image_3"

    .line 325
    .line 326
    invoke-static {v0, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object/from16 v10, v20

    .line 331
    .line 332
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lfx6;

    .line 337
    .line 338
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move/from16 v2, v21

    .line 343
    .line 344
    invoke-virtual {v0, v11, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    new-instance v7, Lf7b;

    .line 349
    .line 350
    const/4 v0, 0x5

    .line 351
    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    const/16 v10, 0x38

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    const/4 v5, 0x0

    .line 360
    const/16 v9, 0x38

    .line 361
    .line 362
    move-object v8, v11

    .line 363
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    throw v0

    .line 375
    :cond_7
    move-object v11, v8

    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0
.end method
