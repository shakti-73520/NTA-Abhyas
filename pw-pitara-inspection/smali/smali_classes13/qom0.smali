.class public final synthetic Lqom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/network/response/CohortRecentWatchData;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lrry0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILrry0;Lcom/dashboard/network/response/CohortRecentWatchData;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqom0;->a:Lcom/dashboard/network/response/CohortRecentWatchData;

    iput-object p4, p0, Lqom0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lqom0;->c:Lrry0;

    iput p1, p0, Lqom0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v15, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 48
    .line 49
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    ushr-long v9, v5, v16

    .line 60
    .line 61
    xor-long/2addr v5, v9

    .line 62
    long-to-int v5, v5

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v7, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    move-object v11, v2

    .line 135
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move v12, v1

    .line 140
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v13, Ljki;

    .line 145
    .line 146
    iget-object v15, v0, Lqom0;->a:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 147
    .line 148
    invoke-direct {v13, v15, v4}, Ljki;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const v4, 0x1b6eb957

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v13, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v13, v11

    .line 159
    const v11, 0x180006

    .line 160
    .line 161
    .line 162
    move/from16 v18, v12

    .line 163
    .line 164
    const/16 v12, 0x3c

    .line 165
    .line 166
    move-object/from16 v19, v3

    .line 167
    .line 168
    move-object/from16 v20, v9

    .line 169
    .line 170
    move-object v9, v4

    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    move-object/from16 v22, v5

    .line 174
    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    move-object/from16 v23, v7

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    move-object/from16 v24, v10

    .line 183
    .line 184
    move-object v10, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v25, v19

    .line 187
    .line 188
    move-object/from16 v0, v20

    .line 189
    .line 190
    move-object/from16 v26, v21

    .line 191
    .line 192
    move-object/from16 v27, v22

    .line 193
    .line 194
    move-object/from16 v28, v24

    .line 195
    .line 196
    move/from16 v19, v18

    .line 197
    .line 198
    move-object/from16 v18, v15

    .line 199
    .line 200
    move-object/from16 v15, v23

    .line 201
    .line 202
    invoke-static/range {v1 .. v12}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-wide v2, Lauj;->g:J

    .line 212
    .line 213
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    ushr-long v6, v4, v16

    .line 231
    .line 232
    xor-long/2addr v4, v6

    .line 233
    long-to-int v2, v4

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_3

    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_2

    .line 256
    .line 257
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, v25

    .line 268
    .line 269
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, v26

    .line 273
    .line 274
    move-object/from16 v3, v27

    .line 275
    .line 276
    invoke-static {v2, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, v28

    .line 280
    .line 281
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 285
    .line 286
    .line 287
    sget v0, Lg4x0;->ic_play_white_rounded_edges:I

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/16 v0, 0x11

    .line 295
    .line 296
    int-to-float v0, v0

    .line 297
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/16 v2, 0xe

    .line 302
    .line 303
    int-to-float v2, v2

    .line 304
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-wide v2, Litj;->k:J

    .line 309
    .line 310
    sget-object v4, Llly0;->a:Llly0$a;

    .line 311
    .line 312
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 317
    .line 318
    sget-object v3, Ll8c;->a:Ll8c;

    .line 319
    .line 320
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v8, Lvom0;

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    iget v2, v0, Lqom0;->d:I

    .line 329
    .line 330
    iget-object v3, v0, Lqom0;->c:Lrry0;

    .line 331
    .line 332
    iget-object v5, v0, Lqom0;->b:Lkotlin/jvm/functions/Function3;

    .line 333
    .line 334
    move-object/from16 v6, v18

    .line 335
    .line 336
    invoke-direct {v8, v2, v3, v6, v5}, Lvom0;-><init>(ILrry0;Lcom/dashboard/network/response/CohortRecentWatchData;Lkotlin/jvm/functions/Function3;)V

    .line 337
    .line 338
    .line 339
    const/16 v9, 0xf

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const-string v3, "Options_RecentVideosDescriptionItemView_Image_9"

    .line 349
    .line 350
    const/16 v4, 0x30

    .line 351
    .line 352
    invoke-static {v4, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/16 v9, 0x38

    .line 357
    .line 358
    move-object v8, v10

    .line 359
    const/16 v10, 0x78

    .line 360
    .line 361
    const-string v2, ""

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-object v10, v8

    .line 370
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_3
    move-object/from16 v0, p0

    .line 375
    .line 376
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    throw v17

    .line 380
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    throw v17

    .line 384
    :cond_5
    move-object v10, v8

    .line 385
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v1
.end method
