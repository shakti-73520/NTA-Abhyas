.class public final synthetic Lz8c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz8c1;->a:I

    iput-boolean p2, p0, Lz8c1;->b:Z

    iput-object p3, p0, Lz8c1;->c:Ljava/util/List;

    iput-object p4, p0, Lz8c1;->d:Ljava/util/List;

    iput-object p5, p0, Lz8c1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p3

    .line 15
    .line 16
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "$this$stickyHeader"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 v1, v2, 0x81

    .line 32
    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    and-int/2addr v2, v4

    .line 42
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    iget v1, v0, Lz8c1;->a:I

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-boolean v2, v0, Lz8c1;->b:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const v2, 0xc0ae169

    .line 59
    .line 60
    .line 61
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lmx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lgx6;

    .line 79
    .line 80
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v14}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    sget-object v5, Llly0;->a:Llly0$a;

    .line 89
    .line 90
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lmqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Liqv0;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Liqv0;

    .line 114
    .line 115
    invoke-static {v5, v14, v2, v4}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 125
    .line 126
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 127
    .line 128
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Liqv0;

    .line 133
    .line 134
    const/16 v5, 0x30

    .line 135
    .line 136
    invoke-static {v3, v14, v4, v14, v5}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    const/16 v6, 0x20

    .line 145
    .line 146
    ushr-long v6, v4, v6

    .line 147
    .line 148
    xor-long/2addr v4, v6

    .line 149
    long-to-int v4, v4

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v6, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_2

    .line 170
    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_1

    .line 179
    .line 180
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget v2, Lx1x0;->ic_aie_verified:I

    .line 217
    .line 218
    const/4 v3, 0x6

    .line 219
    invoke-static {v2, v14, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v11, 0x30

    .line 224
    .line 225
    const/16 v12, 0x7c

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    move-object v10, v14

    .line 234
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    sget v2, Lbcx0;->ai_grader_hybrid_feedback_info:I

    .line 238
    .line 239
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v2, Lc67;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ly57;

    .line 250
    .line 251
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x3f5

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const-wide/16 v5, 0x0

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    throw v1

    .line 282
    :cond_3
    const v2, 0xc196b3a

    .line 283
    .line 284
    .line 285
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    :goto_2
    iget-object v2, v0, Lz8c1;->c:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getAchievedScore()Ljava/lang/Number;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getTotalScore()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    iget-object v2, v0, Lz8c1;->d:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    rem-int/2addr v1, v3

    .line 320
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Litj;

    .line 325
    .line 326
    if-nez v1, :cond_4

    .line 327
    .line 328
    const v1, 0x31f0798e

    .line 329
    .line 330
    .line 331
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lmx6;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lgx6;

    .line 341
    .line 342
    invoke-interface {v1}, Lgx6;->getBlueColor()Lk5v0;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1, v14}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    :goto_3
    move-wide v7, v1

    .line 354
    goto :goto_4

    .line 355
    :cond_4
    const v2, 0x31f06935

    .line 356
    .line 357
    .line 358
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    iget-wide v1, v1, Litj;->a:J

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :goto_4
    const/4 v3, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    iget-object v4, v0, Lz8c1;->e:Ljava/lang/String;

    .line 370
    .line 371
    move-object v9, v14

    .line 372
    invoke-static/range {v3 .. v10}, Le9c1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/Number;JLandroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1
.end method
