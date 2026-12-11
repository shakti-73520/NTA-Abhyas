.class public final synthetic Lts2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lmqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Liqv0;

    .line 57
    .line 58
    invoke-static {v3, v12, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 70
    .line 71
    const/16 v6, 0x36

    .line 72
    .line 73
    invoke-static {v5, v3, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const/16 v7, 0x20

    .line 82
    .line 83
    ushr-long v7, v5, v7

    .line 84
    .line 85
    xor-long/2addr v5, v7

    .line 86
    long-to-int v5, v5

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v7, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_1

    .line 117
    .line 118
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ll370$a;

    .line 155
    .line 156
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 157
    .line 158
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {v0, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v3, p0

    .line 168
    .line 169
    iget-object v5, v3, Lts2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->get_image()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-lez v6, :cond_2

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->get_image()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    sget v6, Lp3x0;->ic_flask:I

    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    :cond_3
    :goto_2
    iput-object v9, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v6, Lobb1$a;

    .line 209
    .line 210
    invoke-direct {v6, v4}, Lobb1$a;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v0, Ll370$a;->f:Loyr$a;

    .line 214
    .line 215
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget v6, Lp3x0;->ic_flask:I

    .line 220
    .line 221
    invoke-static {v6, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v7, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v10, Lq4p$a;->h:Lq4p$a$b;

    .line 237
    .line 238
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    add-float/2addr v9, v8

    .line 265
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/4 v14, 0x6

    .line 270
    const v15, 0xfbf0

    .line 271
    .line 272
    .line 273
    move-object v8, v5

    .line 274
    const/4 v5, 0x0

    .line 275
    move v9, v4

    .line 276
    move-object v4, v6

    .line 277
    const/4 v6, 0x0

    .line 278
    move-object v11, v2

    .line 279
    move-object v2, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    move-object v13, v8

    .line 282
    const/4 v8, 0x0

    .line 283
    move/from16 v16, v9

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    move-object/from16 v17, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move-object/from16 v18, v13

    .line 290
    .line 291
    const/16 v13, 0x1000

    .line 292
    .line 293
    move-object v3, v1

    .line 294
    move-object v1, v0

    .line 295
    move-object/from16 v0, v17

    .line 296
    .line 297
    invoke-static/range {v1 .. v15}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Liqv0;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static {v0, v12, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getTitle()Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v6, Lz0p0;->j:Lz0p0;

    .line 326
    .line 327
    new-instance v7, Leke1;

    .line 328
    .line 329
    const/4 v0, 0x3

    .line 330
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const v11, 0xd86000

    .line 334
    .line 335
    .line 336
    move-object v10, v12

    .line 337
    const/16 v12, 0xd

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v3, 0x0

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    const/4 v8, 0x2

    .line 344
    const/4 v9, 0x2

    .line 345
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object v12, v10

    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 354
    .line 355
    .line 356
    throw v9

    .line 357
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0
.end method
