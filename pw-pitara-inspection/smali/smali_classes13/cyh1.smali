.class public final synthetic Lcyh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/premium/UspSection;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/premium/UspSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyh1;->a:Lcom/dashboard/model/premium/UspSection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Lmx6;->a:Lzmw;

    .line 33
    .line 34
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lgx6;

    .line 39
    .line 40
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    sget-object v3, Llly0;->a:Llly0$a;

    .line 49
    .line 50
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {v14, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    .line 65
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    ushr-long v5, v3, v5

    .line 76
    .line 77
    xor-long/2addr v3, v5

    .line 78
    long-to-int v3, v3

    .line 79
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v5, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v7, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v15, Lmqv0;->a:Lu761;

    .line 146
    .line 147
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Liqv0;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    iget-object v2, v1, Lcyh1;->a:Lcom/dashboard/model/premium/UspSection;

    .line 170
    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/dashboard/model/premium/UspSection;->getTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_3

    .line 178
    .line 179
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "UspSectionCard_UspSectionCard_PWCText_1"

    .line 192
    .line 193
    const/16 v8, 0x36

    .line 194
    .line 195
    invoke-static {v8, v7, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Lc67;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ly57;

    .line 206
    .line 207
    invoke-interface {v6}, Ly57;->B()La1f1;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lgx6;

    .line 216
    .line 217
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    move-object v0, v5

    .line 226
    new-instance v5, Leke1;

    .line 227
    .line 228
    const/4 v10, 0x3

    .line 229
    invoke-direct {v5, v10}, Leke1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const/high16 v12, 0x30000

    .line 233
    .line 234
    const/16 v13, 0x3c0

    .line 235
    .line 236
    move v10, v4

    .line 237
    move-object v4, v6

    .line 238
    const/4 v6, 0x2

    .line 239
    move-object v11, v7

    .line 240
    const/4 v7, 0x0

    .line 241
    move-object v1, v3

    .line 242
    move-wide/from16 v19, v8

    .line 243
    .line 244
    move-object v9, v2

    .line 245
    move-wide/from16 v2, v19

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object/from16 v16, v9

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    move/from16 v17, v10

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move-object/from16 v18, v16

    .line 255
    .line 256
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Liqv0;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 277
    .line 278
    .line 279
    const/high16 v10, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Liqv0;

    .line 290
    .line 291
    invoke-static {v1, v11, v0}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 328
    .line 329
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v3, Lgyh1;

    .line 334
    .line 335
    move-object/from16 v9, v18

    .line 336
    .line 337
    invoke-direct {v3, v9}, Lgyh1;-><init>(Lcom/dashboard/model/premium/UspSection;)V

    .line 338
    .line 339
    .line 340
    const v4, -0x10e6c55a

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const v8, 0x186000

    .line 348
    .line 349
    .line 350
    const/16 v9, 0x28

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    const/4 v4, 0x2

    .line 354
    const/4 v5, 0x0

    .line 355
    move-object v7, v11

    .line 356
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    throw v0

    .line 368
    :cond_5
    move-object v11, v7

    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0
.end method
