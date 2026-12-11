.class public final synthetic Lj4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj4h;->a:Z

    iput-object p2, p0, Lj4h;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object v3, Lmx6;->a:Lzmw;

    .line 34
    .line 35
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lgx6;

    .line 40
    .line 41
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sget-object v6, Llly0;->a:Llly0$a;

    .line 50
    .line 51
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v4, Lmqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Liqv0;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Liqv0;

    .line 75
    .line 76
    invoke-static {v4, v13, v1, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    const/16 v7, 0x20

    .line 99
    .line 100
    ushr-long v7, v5, v7

    .line 101
    .line 102
    xor-long/2addr v5, v7

    .line 103
    long-to-int v5, v5

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v7, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_0

    .line 133
    .line 134
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v1, v0, Lj4h;->a:Z

    .line 171
    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    const v1, 0x4cbe29da    # 9.9700432E7f

    .line 175
    .line 176
    .line 177
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    sget v1, Lbcx0;->showing_filtered_topics:I

    .line 181
    .line 182
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    const v1, 0x4cbe361d    # 9.9725544E7f

    .line 191
    .line 192
    .line 193
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    sget v1, Lbcx0;->showing_filtered_questions:I

    .line 197
    .line 198
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    :goto_1
    sget-object v4, Lc67;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ly57;

    .line 212
    .line 213
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lgx6;

    .line 222
    .line 223
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v15, 0x3f1

    .line 233
    .line 234
    move-object v5, v2

    .line 235
    const/4 v2, 0x0

    .line 236
    move-object v9, v5

    .line 237
    move-wide/from16 v18, v7

    .line 238
    .line 239
    move-object v8, v4

    .line 240
    move-wide/from16 v4, v18

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v10, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    move-object v11, v9

    .line 246
    const/4 v9, 0x0

    .line 247
    move-object v12, v10

    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v16, v11

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move-object/from16 v17, v12

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    move-object/from16 v18, v3

    .line 256
    .line 257
    move-object v3, v1

    .line 258
    move-object/from16 v1, v17

    .line 259
    .line 260
    move-object/from16 v17, v16

    .line 261
    .line 262
    move-object/from16 v16, v18

    .line 263
    .line 264
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Lj4h;->b:Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-nez v3, :cond_2

    .line 278
    .line 279
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-ne v4, v3, :cond_3

    .line 282
    .line 283
    :cond_2
    new-instance v4, Lm4h;

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-direct {v4, v2, v3}, Lm4h;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_3
    move-object v6, v4

    .line 293
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    const/16 v7, 0xf

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v2, v17

    .line 301
    .line 302
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget v3, Lbcx0;->clear:I

    .line 307
    .line 308
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ly57;

    .line 317
    .line 318
    invoke-interface {v1}, Ly57;->p()La1f1;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object/from16 v1, v16

    .line 323
    .line 324
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lgx6;

    .line 329
    .line 330
    invoke-interface {v1}, Lgx6;->getLinkColors()Lkzv0;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v13}, Lkzv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    const/4 v14, 0x0

    .line 339
    const/16 v15, 0x3f0

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1

    .line 356
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    throw v1
.end method
