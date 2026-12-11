.class public final synthetic Lcq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lz9s;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq6;->a:Li7p0;

    iput-object p2, p0, Lcq6;->b:Ljava/util/List;

    iput-object p3, p0, Lcq6;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/16 v18, 0x1

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move/from16 v2, v18

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 43
    .line 44
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const/16 v19, 0x20

    .line 53
    .line 54
    ushr-long v5, v2, v19

    .line 55
    .line 56
    xor-long/2addr v2, v5

    .line 57
    long-to-int v2, v2

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    if-eqz v8, :cond_8

    .line 82
    .line 83
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 100
    .line 101
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 105
    .line 106
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 114
    .line 115
    invoke-static {v15, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 119
    .line 120
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 124
    .line 125
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v10, Leq6;

    .line 135
    .line 136
    iget-object v11, v0, Lcq6;->b:Ljava/util/List;

    .line 137
    .line 138
    iget-object v12, v0, Lcq6;->c:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-direct {v10, v11, v12}, Leq6;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    const v12, -0x6d725ddc

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v10, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/16 v16, 0x30

    .line 151
    .line 152
    const/16 v17, 0x3ffc

    .line 153
    .line 154
    move-object v10, v1

    .line 155
    iget-object v1, v0, Lcq6;->a:Li7p0;

    .line 156
    .line 157
    move-object v12, v3

    .line 158
    const/4 v3, 0x0

    .line 159
    move v13, v4

    .line 160
    const/4 v4, 0x0

    .line 161
    move-object/from16 v21, v5

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move-object/from16 v22, v2

    .line 165
    .line 166
    move-object v2, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    move-object/from16 v23, v7

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    move-object/from16 v24, v8

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    move-object/from16 v25, v9

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    move-object/from16 v26, v10

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    move-object/from16 v27, v11

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object/from16 v28, v12

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    move/from16 v29, v13

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    move-object/from16 v0, v21

    .line 190
    .line 191
    move-object/from16 v33, v22

    .line 192
    .line 193
    move-object/from16 v30, v24

    .line 194
    .line 195
    move-object/from16 v34, v25

    .line 196
    .line 197
    move-object/from16 v31, v26

    .line 198
    .line 199
    move-object/from16 v32, v28

    .line 200
    .line 201
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    const/16 v2, 0x10

    .line 205
    .line 206
    int-to-float v2, v2

    .line 207
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 212
    .line 213
    sget-object v4, Ll8c;->a:Ll8c;

    .line 214
    .line 215
    invoke-virtual {v4, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/16 v3, 0x8

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 227
    .line 228
    const/4 v6, 0x6

    .line 229
    invoke-static {v4, v5, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    ushr-long v7, v5, v19

    .line 238
    .line 239
    xor-long/2addr v5, v7

    .line 240
    long-to-int v5, v5

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-eqz v7, :cond_7

    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_2

    .line 263
    .line 264
    move-object/from16 v7, v23

    .line 265
    .line 266
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    move-object/from16 v7, v30

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :goto_3
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v10, v31

    .line 280
    .line 281
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v12, v32

    .line 285
    .line 286
    move-object/from16 v4, v33

    .line 287
    .line 288
    invoke-static {v5, v15, v12, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v4, v34

    .line 292
    .line 293
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    const v2, -0x7502019

    .line 297
    .line 298
    .line 299
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const/4 v4, 0x0

    .line 307
    :goto_4
    if-ge v4, v2, :cond_6

    .line 308
    .line 309
    invoke-virtual {v1}, Li7p0;->k()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-ne v5, v4, :cond_3

    .line 314
    .line 315
    move/from16 v5, v18

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_3
    const/4 v5, 0x0

    .line 319
    :goto_5
    if-eqz v5, :cond_4

    .line 320
    .line 321
    const/16 v6, 0xa

    .line 322
    .line 323
    int-to-float v6, v6

    .line 324
    goto :goto_6

    .line 325
    :cond_4
    move v6, v3

    .line 326
    :goto_6
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eqz v5, :cond_5

    .line 331
    .line 332
    sget-wide v7, Litj;->f:J

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_5
    sget-wide v7, Litj;->f:J

    .line 336
    .line 337
    const/high16 v5, 0x3f000000    # 0.5f

    .line 338
    .line 339
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    :goto_7
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 344
    .line 345
    invoke-static {v6, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const/4 v13, 0x0

    .line 350
    invoke-static {v5, v15, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v4, v4, 0x1

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_6
    invoke-static {v15}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 363
    .line 364
    .line 365
    throw v20

    .line 366
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 367
    .line 368
    .line 369
    throw v20

    .line 370
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0
.end method
