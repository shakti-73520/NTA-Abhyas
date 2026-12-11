.class public final synthetic Lgwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lfx6;Lhqv0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwx;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgwx;->b:Ljava/lang/String;

    iput-object p3, p0, Lgwx;->c:Ljava/util/List;

    iput-object p4, p0, Lgwx;->d:Lfx6;

    iput-object p6, p0, Lgwx;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lgwx;->a:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v3, v4, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    ushr-long v8, v4, v6

    .line 62
    .line 63
    xor-long/2addr v4, v8

    .line 64
    long-to-int v4, v4

    .line 65
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v6, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v15, 0x0

    .line 85
    if-eqz v8, :cond_8

    .line 86
    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 104
    .line 105
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 109
    .line 110
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 118
    .line 119
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 123
    .line 124
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 128
    .line 129
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lgwx;->b:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    const v1, -0x8d0e312

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    move-object v11, v7

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const v3, -0x8d0e311

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lb67;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lx57;

    .line 160
    .line 161
    invoke-interface {v3, v7}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v3, v0, Lgwx;->d:Lfx6;

    .line 166
    .line 167
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget v4, Le7w0;->$stable:I

    .line 172
    .line 173
    invoke-virtual {v3, v7, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    const/4 v12, 0x0

    .line 188
    const/16 v13, 0xd

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v6, Leke1;

    .line 197
    .line 198
    const/4 v8, 0x3

    .line 199
    invoke-direct {v6, v8}, Leke1;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/16 v13, 0x1e0

    .line 204
    .line 205
    move-object v11, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    move-object/from16 v16, v2

    .line 211
    .line 212
    move-object v2, v1

    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1, v11, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    :goto_2
    const v1, -0x10ccb284

    .line 229
    .line 230
    .line 231
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v0, Lgwx;->c:Ljava/util/List;

    .line 235
    .line 236
    move-object v1, v9

    .line 237
    check-cast v1, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    move v12, v14

    .line 244
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    add-int/lit8 v13, v12, 0x1

    .line 255
    .line 256
    if-ltz v12, :cond_6

    .line 257
    .line 258
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;->getTitle()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;->getIconUrl()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v3, v0, Lgwx;->e:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    or-int/2addr v5, v6

    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-nez v5, :cond_3

    .line 284
    .line 285
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    if-ne v6, v5, :cond_4

    .line 288
    .line 289
    :cond_3
    new-instance v6, Liwx;

    .line 290
    .line 291
    invoke-direct {v6, v14, v1, v3}, Liwx;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    move-object v1, v2

    .line 300
    move-object v2, v6

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    move-object v7, v11

    .line 306
    invoke-static/range {v1 .. v8}, Ldcb;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lddw;FLandroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Lvsj;->k(Ljava/util/List;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-ge v12, v1, :cond_5

    .line 314
    .line 315
    const v1, 0x4f4304e4

    .line 316
    .line 317
    .line 318
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v1, v11, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_5
    const v1, 0x4f43f8e5

    .line 333
    .line 334
    .line 335
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    :goto_4
    move v12, v13

    .line 342
    goto :goto_3

    .line 343
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 344
    .line 345
    .line 346
    throw v15

    .line 347
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 357
    .line 358
    .line 359
    throw v15

    .line 360
    :cond_9
    move-object v11, v7

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 362
    .line 363
    .line 364
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1
.end method
