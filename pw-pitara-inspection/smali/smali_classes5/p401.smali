.class public final synthetic Lp401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lz0p0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Lz0p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp401;->a:Ljava/util/List;

    iput-object p2, p0, Lp401;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lp401;->c:I

    iput-object p4, p0, Lp401;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lp401;->e:Lz0p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v12, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_c

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    const/16 v5, 0x8

    .line 78
    .line 79
    int-to-float v14, v5

    .line 80
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static {v5, v8, v14, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    iget-object v5, v0, Lp401;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    sub-int/2addr v9, v6

    .line 94
    if-ne v9, v2, :cond_3

    .line 95
    .line 96
    move/from16 v16, v14

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    int-to-float v9, v7

    .line 100
    move/from16 v16, v9

    .line 101
    .line 102
    :goto_2
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0xa

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v9, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const-wide/16 v9, 0x0

    .line 120
    .line 121
    const/4 v11, 0x6

    .line 122
    invoke-static {v9, v10, v8, v11, v7}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v8, v9, :cond_4

    .line 133
    .line 134
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_4
    move-object/from16 v16, v8

    .line 139
    .line 140
    check-cast v16, Lvri0;

    .line 141
    .line 142
    iget-object v8, v0, Lp401;->b:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    and-int/lit8 v3, v3, 0x70

    .line 149
    .line 150
    if-ne v3, v4, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v6, v7

    .line 154
    :goto_3
    or-int v3, v10, v6

    .line 155
    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    if-ne v6, v9, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v6, Lr401;

    .line 165
    .line 166
    invoke-direct {v6, v2, v8}, Lr401;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    move-object/from16 v20, v6

    .line 173
    .line 174
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    const/16 v21, 0x1c

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v6, v0, Lp401;->c:I

    .line 187
    .line 188
    if-ne v6, v2, :cond_8

    .line 189
    .line 190
    const v8, 0x14b0f367

    .line 191
    .line 192
    .line 193
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    sget v8, Lvzw0;->gray_white:I

    .line 197
    .line 198
    :goto_4
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    const v8, 0x14b0f922

    .line 207
    .line 208
    .line 209
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget v8, Lvzw0;->link_10:I

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_5
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v3, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v8, 0xa

    .line 224
    .line 225
    int-to-float v8, v8

    .line 226
    invoke-static {v3, v14, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    ushr-long v9, v7, v4

    .line 239
    .line 240
    xor-long/2addr v7, v9

    .line 241
    long-to-int v4, v7

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v8, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_b

    .line 262
    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_9

    .line 271
    .line 272
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v12, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v4, v1

    .line 313
    check-cast v4, Ljava/lang/String;

    .line 314
    .line 315
    if-ne v6, v2, :cond_a

    .line 316
    .line 317
    const v1, 0x4a4ed66f    # 3388827.8f

    .line 318
    .line 319
    .line 320
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    sget v1, Lvzw0;->colorPrimary:I

    .line 324
    .line 325
    :goto_7
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    move-wide v6, v1

    .line 333
    goto :goto_8

    .line 334
    :cond_a
    const v1, 0x4a4edc64    # 3389209.0f

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    sget v1, Lvzw0;->text_body_2:I

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_8
    const/4 v13, 0x0

    .line 344
    const/16 v14, 0xe4

    .line 345
    .line 346
    iget-object v3, v0, Lp401;->d:Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    iget-object v8, v0, Lp401;->e:Lz0p0;

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    throw v1

    .line 366
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 367
    .line 368
    .line 369
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1
.end method
