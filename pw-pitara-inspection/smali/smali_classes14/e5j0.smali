.class public final synthetic Le5j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Lz0p0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILz0p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5j0;->a:Ljava/util/List;

    iput-object p2, p0, Le5j0;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Le5j0;->c:I

    iput-object p4, p0, Le5j0;->d:Lz0p0;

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
    move v5, v3

    .line 81
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static {v3, v8, v14, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    iget-object v9, v0, Le5j0;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    sub-int/2addr v10, v6

    .line 95
    if-ne v10, v2, :cond_3

    .line 96
    .line 97
    move/from16 v16, v14

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    int-to-float v10, v7

    .line 101
    move/from16 v16, v10

    .line 102
    .line 103
    :goto_2
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0xa

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    const/4 v13, 0x6

    .line 123
    invoke-static {v10, v11, v8, v13, v7}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-ne v8, v10, :cond_4

    .line 134
    .line 135
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :cond_4
    move-object/from16 v16, v8

    .line 140
    .line 141
    check-cast v16, Lvri0;

    .line 142
    .line 143
    iget-object v8, v0, Le5j0;->b:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    and-int/lit8 v5, v5, 0x70

    .line 150
    .line 151
    if-ne v5, v4, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v6, v7

    .line 155
    :goto_3
    or-int v5, v11, v6

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    if-ne v6, v10, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v6, Lf5j0;

    .line 166
    .line 167
    invoke-direct {v6, v2, v8}, Lf5j0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    move-object/from16 v20, v6

    .line 174
    .line 175
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    const/16 v21, 0x1c

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget v6, v0, Le5j0;->c:I

    .line 188
    .line 189
    if-ne v6, v2, :cond_8

    .line 190
    .line 191
    const v8, 0x35884a1

    .line 192
    .line 193
    .line 194
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    sget v8, Lbzw0;->gray_white:I

    .line 198
    .line 199
    :goto_4
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    const v8, 0x3588a1e

    .line 208
    .line 209
    .line 210
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget v8, Lbzw0;->link_10:I

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v5, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    int-to-float v8, v8

    .line 227
    invoke-static {v5, v14, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    ushr-long v10, v7, v4

    .line 240
    .line 241
    xor-long/2addr v7, v10

    .line 242
    long-to-int v4, v7

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v8, Lswn;->K:Lswn$a;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-eqz v10, :cond_b

    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_9

    .line 272
    .line 273
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 281
    .line 282
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v12, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 305
    .line 306
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object v4, v1

    .line 314
    check-cast v4, Ljava/lang/String;

    .line 315
    .line 316
    if-ne v6, v2, :cond_a

    .line 317
    .line 318
    const v1, -0x4bbd99d8

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    sget v1, Lbzw0;->primary_500:I

    .line 325
    .line 326
    :goto_7
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    move-wide v6, v1

    .line 334
    goto :goto_8

    .line 335
    :cond_a
    const v1, -0x4bbd9438

    .line 336
    .line 337
    .line 338
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    sget v1, Lbzw0;->text_body_1:I

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :goto_8
    const/4 v13, 0x0

    .line 345
    const/16 v14, 0xe4

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    iget-object v8, v0, Le5j0;->d:Lz0p0;

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    throw v1

    .line 365
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1
.end method
