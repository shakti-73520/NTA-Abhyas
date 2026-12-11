.class public final synthetic Lp9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ll9b;

.field public final synthetic b:Lpdi;

.field public final synthetic c:J

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(Ll9b;Lpdi;JLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9b;->a:Ll9b;

    iput-object p2, p0, Lp9b;->b:Lpdi;

    iput-wide p3, p0, Lp9b;->c:J

    iput-object p5, p0, Lp9b;->d:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v3, 0x6

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v3

    .line 43
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_1
    and-int/2addr v2, v6

    .line 55
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v15, v0, Lp9b;->a:Ll9b;

    .line 68
    .line 69
    iget v2, v15, Ll9b;->a:F

    .line 70
    .line 71
    iget-boolean v3, v15, Ll9b;->c:Z

    .line 72
    .line 73
    sub-float v16, v1, v2

    .line 74
    .line 75
    new-instance v11, Lr9b;

    .line 76
    .line 77
    iget-object v12, v0, Lp9b;->b:Lpdi;

    .line 78
    .line 79
    iget-wide v13, v0, Lp9b;->c:J

    .line 80
    .line 81
    invoke-direct/range {v11 .. v16}, Lr9b;-><init>(Lpdi;JLl9b;F)V

    .line 82
    .line 83
    .line 84
    move/from16 v6, v16

    .line 85
    .line 86
    const v1, 0x40126d88

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v11, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/high16 v4, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 102
    .line 103
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 109
    .line 110
    invoke-static {v9, v11, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    const/16 v11, 0x20

    .line 119
    .line 120
    ushr-long v18, v16, v11

    .line 121
    .line 122
    move/from16 p2, v11

    .line 123
    .line 124
    move-object/from16 p1, v12

    .line 125
    .line 126
    xor-long v11, v16, v18

    .line 127
    .line 128
    long-to-int v11, v11

    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v16, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    if-eqz v16, :cond_8

    .line 151
    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_3

    .line 160
    .line 161
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v8, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    move/from16 v18, v3

    .line 193
    .line 194
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v8, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    if-eqz v18, :cond_4

    .line 200
    .line 201
    const v7, -0x26af8824

    .line 202
    .line 203
    .line 204
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v8, v10}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    const/high16 v7, 0x3f800000    # 1.0f

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    const v7, 0x50beb834

    .line 217
    .line 218
    .line 219
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_4
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move-wide/from16 v19, v13

    .line 228
    .line 229
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 230
    .line 231
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 232
    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-static {v13, v14, v8, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v21

    .line 244
    ushr-long v23, v21, p2

    .line 245
    .line 246
    move-object v1, v15

    .line 247
    xor-long v14, v21, v23

    .line 248
    .line 249
    long-to-int v14, v14

    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    if-eqz v21, :cond_7

    .line 263
    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    if-eqz v17, :cond_5

    .line 272
    .line 273
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_5
    invoke-static {v8, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v14, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v8, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v4, v0, Lp9b;->d:Lthl;

    .line 306
    .line 307
    invoke-virtual {v4, v2, v8, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-object v15, v1

    .line 311
    iget v5, v15, Ll9b;->a:F

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    move-wide/from16 v3, v19

    .line 318
    .line 319
    invoke-static/range {v2 .. v9}, Ls9b;->c(Lpdi;JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 323
    .line 324
    .line 325
    if-nez v18, :cond_6

    .line 326
    .line 327
    const v1, -0x26af5304

    .line 328
    .line 329
    .line 330
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v16

    .line 334
    .line 335
    invoke-virtual {v1, v8, v10}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_6
    const v1, 0x50c52714

    .line 343
    .line 344
    .line 345
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 354
    .line 355
    .line 356
    throw v17

    .line 357
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 358
    .line 359
    .line 360
    throw v17

    .line 361
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 362
    .line 363
    .line 364
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1
.end method
