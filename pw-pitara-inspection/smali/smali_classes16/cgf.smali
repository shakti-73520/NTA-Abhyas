.class public final synthetic Lcgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;

.field public final synthetic b:I

.field public final synthetic c:Li7p0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;ILi7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgf;->a:Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;

    iput p2, p0, Lcgf;->b:I

    iput-object p3, p0, Lcgf;->c:Li7p0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lbjl0;

    .line 18
    .line 19
    move-object/from16 v15, p4

    .line 20
    .line 21
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v5, "$this$ZoomableMediaBox"

    .line 32
    .line 33
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v4, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    move v1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v1, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v4

    .line 55
    :goto_1
    and-int/lit16 v4, v4, 0x180

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-wide v7, v3, Lbjl0;->a:J

    .line 62
    .line 63
    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v4

    .line 74
    :cond_3
    and-int/lit16 v4, v1, 0x491

    .line 75
    .line 76
    const/16 v7, 0x490

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eq v4, v7, :cond_4

    .line 81
    .line 82
    move v4, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v4, v8

    .line 85
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 86
    .line 87
    invoke-interface {v15, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_12

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    iget-object v4, v0, Lcgf;->a:Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;

    .line 96
    .line 97
    instance-of v7, v4, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;

    .line 98
    .line 99
    const/high16 v10, 0x3f800000    # 1.0f

    .line 100
    .line 101
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    if-eqz v7, :cond_c

    .line 106
    .line 107
    const v7, -0x114263f8

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    and-int/lit8 v10, v1, 0x70

    .line 118
    .line 119
    if-ne v10, v5, :cond_5

    .line 120
    .line 121
    move v10, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v10, v8

    .line 124
    :goto_4
    and-int/lit16 v1, v1, 0x380

    .line 125
    .line 126
    if-ne v1, v6, :cond_6

    .line 127
    .line 128
    move v1, v9

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move v1, v8

    .line 131
    :goto_5
    or-int/2addr v1, v10

    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    if-ne v6, v11, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v6, Lnef;

    .line 141
    .line 142
    invoke-direct {v6, v2, v3}, Lnef;-><init>(FLbjl0;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v7, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 160
    .line 161
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    ushr-long v10, v6, v5

    .line 170
    .line 171
    xor-long/2addr v6, v10

    .line 172
    long-to-int v3, v6

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v6, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_b

    .line 193
    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v15, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v15, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcgf;->c:Li7p0;

    .line 240
    .line 241
    invoke-virtual {v1}, Li7p0;->k()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget v2, v0, Lcgf;->b:I

    .line 246
    .line 247
    if-ne v2, v1, :cond_a

    .line 248
    .line 249
    move v8, v9

    .line 250
    :cond_a
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Video;->getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/16 v10, 0x186

    .line 257
    .line 258
    const/16 v11, 0x8

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    const/4 v7, 0x0

    .line 262
    move-object v6, v12

    .line 263
    move-object v9, v15

    .line 264
    invoke-static/range {v4 .. v11}, Ldgf;->j(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZLandroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    throw v1

    .line 279
    :cond_c
    move-object v7, v12

    .line 280
    instance-of v12, v4, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;

    .line 281
    .line 282
    if-eqz v12, :cond_11

    .line 283
    .line 284
    const v12, -0x16fc3dc4

    .line 285
    .line 286
    .line 287
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem$Image;->getImageUrl()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    and-int/lit8 v10, v1, 0x70

    .line 301
    .line 302
    if-ne v10, v5, :cond_d

    .line 303
    .line 304
    move v5, v9

    .line 305
    goto :goto_7

    .line 306
    :cond_d
    move v5, v8

    .line 307
    :goto_7
    and-int/lit16 v1, v1, 0x380

    .line 308
    .line 309
    if-ne v1, v6, :cond_e

    .line 310
    .line 311
    move v8, v9

    .line 312
    :cond_e
    or-int v1, v5, v8

    .line 313
    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-nez v1, :cond_f

    .line 319
    .line 320
    if-ne v5, v11, :cond_10

    .line 321
    .line 322
    :cond_f
    new-instance v5, Loef;

    .line 323
    .line 324
    invoke-direct {v5, v2, v3}, Loef;-><init>(FLbjl0;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    invoke-static {v7, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x7fc

    .line 339
    .line 340
    const/4 v6, 0x0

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
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move-object v5, v4

    .line 352
    move-object v4, v1

    .line 353
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_11
    const v1, -0x114268ca

    .line 361
    .line 362
    .line 363
    invoke-static {v15, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    throw v1

    .line 368
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1
.end method
