.class public final synthetic Luus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic l:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkqp;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luus0;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    iput-object p2, p0, Luus0;->b:Ljava/lang/String;

    iput-object p3, p0, Luus0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Luus0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Luus0;->e:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p6, p0, Luus0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p7, p0, Luus0;->g:Lfti0;

    iput-object p8, p0, Luus0;->h:Ljava/util/Map;

    iput-object p9, p0, Luus0;->i:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    iput-object p10, p0, Luus0;->j:Lkqp;

    iput-object p11, p0, Luus0;->k:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p12, p0, Luus0;->l:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x30

    .line 24
    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v2, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v1, v2

    .line 40
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 41
    .line 42
    const/16 v3, 0x90

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v9

    .line 51
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 52
    .line 53
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_18

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget v5, Lewv0;->$stable:I

    .line 78
    .line 79
    invoke-virtual {v3, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    sget-object v3, Llly0;->a:Llly0$a;

    .line 84
    .line 85
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v3, v5, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    ushr-long v13, v5, v8

    .line 111
    .line 112
    xor-long/2addr v5, v13

    .line 113
    long-to-int v5, v5

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v7, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v13, 0x0

    .line 134
    if-eqz v11, :cond_17

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v0, Luus0;->a:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getBottomSheetType()Le5c;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Lzus0$a$b;->a:[I

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget v2, v3, v2

    .line 194
    .line 195
    iget-object v11, v0, Luus0;->e:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 196
    .line 197
    iget-object v3, v0, Luus0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 198
    .line 199
    iget-object v6, v0, Luus0;->g:Lfti0;

    .line 200
    .line 201
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-eq v2, v10, :cond_e

    .line 204
    .line 205
    const/4 v5, 0x2

    .line 206
    if-eq v2, v5, :cond_4

    .line 207
    .line 208
    const v1, -0x675ccf66

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto/16 :goto_d

    .line 221
    .line 222
    :cond_4
    const v2, 0x7bb204f0

    .line 223
    .line 224
    .line 225
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Luus0;->i:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getLectures()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_6

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move-object/from16 v16, v15

    .line 249
    .line 250
    check-cast v16, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getScheduleId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_5

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    move-object v15, v13

    .line 271
    :goto_4
    check-cast v15, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 272
    .line 273
    if-eqz v15, :cond_7

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getChapterTagId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v15, v2}, Ldts0;->a(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    :cond_7
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    and-int/lit8 v1, v1, 0x70

    .line 288
    .line 289
    if-ne v1, v8, :cond_8

    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    goto :goto_5

    .line 293
    :cond_8
    const/4 v7, 0x0

    .line 294
    :goto_5
    or-int/2addr v2, v7

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v2, :cond_9

    .line 300
    .line 301
    if-ne v7, v14, :cond_a

    .line 302
    .line 303
    :cond_9
    new-instance v7, Lgo8;

    .line 304
    .line 305
    invoke-direct {v7, v5, v6, v4}, Lgo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    move-object v10, v7

    .line 312
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    or-int/2addr v2, v5

    .line 323
    iget-object v5, v0, Luus0;->j:Lkqp;

    .line 324
    .line 325
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    or-int/2addr v2, v7

    .line 330
    iget-object v7, v0, Luus0;->k:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 331
    .line 332
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    or-int/2addr v2, v9

    .line 337
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    or-int/2addr v2, v9

    .line 342
    iget-object v9, v0, Luus0;->l:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 343
    .line 344
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    or-int/2addr v2, v11

    .line 349
    if-ne v1, v8, :cond_b

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    goto :goto_6

    .line 353
    :cond_b
    const/4 v1, 0x0

    .line 354
    :goto_6
    or-int/2addr v1, v2

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v1, :cond_c

    .line 360
    .line 361
    if-ne v2, v14, :cond_d

    .line 362
    .line 363
    :cond_c
    new-instance v2, Lvus0;

    .line 364
    .line 365
    move-object v8, v3

    .line 366
    move-object v3, v6

    .line 367
    move-object v6, v4

    .line 368
    move-object v4, v13

    .line 369
    invoke-direct/range {v2 .. v9}, Lvus0;-><init>(Lfti0;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    move-object v6, v2

    .line 376
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    move-object v5, v10

    .line 380
    const/4 v10, 0x4

    .line 381
    const/4 v7, 0x0

    .line 382
    move-object v8, v12

    .line 383
    invoke-static/range {v5 .. v10}, Ltsf0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :cond_e
    move-object v2, v3

    .line 392
    move-object v3, v6

    .line 393
    const v6, 0x7b9ac6e0

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    iget-object v7, v0, Luus0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 404
    .line 405
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    or-int/2addr v6, v9

    .line 410
    iget-object v9, v0, Luus0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 411
    .line 412
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    or-int/2addr v6, v10

    .line 417
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    or-int/2addr v6, v10

    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-nez v6, :cond_f

    .line 427
    .line 428
    if-ne v10, v14, :cond_10

    .line 429
    .line 430
    :cond_f
    new-instance v10, Lwus0;

    .line 431
    .line 432
    invoke-direct {v10, v5, v7, v9, v11}, Lwus0;-><init>(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    iget-object v6, v0, Luus0;->b:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v6, v10, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isDppQuiz()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    or-int/2addr v6, v13

    .line 458
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    or-int/2addr v6, v13

    .line 463
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    or-int/2addr v6, v13

    .line 468
    and-int/lit8 v1, v1, 0x70

    .line 469
    .line 470
    if-ne v1, v8, :cond_11

    .line 471
    .line 472
    const/4 v13, 0x1

    .line 473
    goto :goto_7

    .line 474
    :cond_11
    const/4 v13, 0x0

    .line 475
    :goto_7
    or-int/2addr v6, v13

    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    if-nez v6, :cond_12

    .line 481
    .line 482
    if-ne v13, v14, :cond_13

    .line 483
    .line 484
    :cond_12
    move-object v6, v4

    .line 485
    move-object v4, v5

    .line 486
    move-object v5, v2

    .line 487
    goto :goto_8

    .line 488
    :cond_13
    move-object v6, v13

    .line 489
    move-object v13, v2

    .line 490
    move-object v2, v6

    .line 491
    move-object v6, v3

    .line 492
    move-object v3, v7

    .line 493
    goto :goto_9

    .line 494
    :goto_8
    new-instance v2, Lxus0;

    .line 495
    .line 496
    move-object/from16 v17, v6

    .line 497
    .line 498
    move-object v6, v3

    .line 499
    move-object v3, v7

    .line 500
    move-object/from16 v7, v17

    .line 501
    .line 502
    invoke-direct/range {v2 .. v7}, Lxus0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    move-object v13, v5

    .line 506
    move-object v5, v4

    .line 507
    move-object v4, v7

    .line 508
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_9
    move-object v15, v2

    .line 512
    check-cast v15, Lwr10;

    .line 513
    .line 514
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    or-int/2addr v2, v7

    .line 523
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    or-int/2addr v2, v7

    .line 528
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    or-int/2addr v2, v7

    .line 533
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    or-int/2addr v2, v7

    .line 538
    if-ne v1, v8, :cond_14

    .line 539
    .line 540
    const/4 v1, 0x1

    .line 541
    goto :goto_a

    .line 542
    :cond_14
    const/4 v1, 0x0

    .line 543
    :goto_a
    or-int/2addr v1, v2

    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v1, :cond_16

    .line 549
    .line 550
    if-ne v2, v14, :cond_15

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_15
    move-object v4, v5

    .line 554
    move-object v7, v11

    .line 555
    goto :goto_c

    .line 556
    :cond_16
    :goto_b
    new-instance v2, Lyus0;

    .line 557
    .line 558
    move-object v7, v6

    .line 559
    move-object v6, v3

    .line 560
    move-object v3, v7

    .line 561
    move-object v7, v9

    .line 562
    move-object v8, v11

    .line 563
    invoke-direct/range {v2 .. v8}, Lyus0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 564
    .line 565
    .line 566
    move-object v4, v5

    .line 567
    move-object v7, v8

    .line 568
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isPuzzle()Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    sget v1, Lcom/penpencil/kmmclasses/route/AllClassArgs;->$stable:I

    .line 578
    .line 579
    sget v3, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->$stable:I

    .line 580
    .line 581
    shl-int/lit8 v3, v3, 0x6

    .line 582
    .line 583
    or-int/2addr v1, v3

    .line 584
    iget-object v9, v0, Luus0;->h:Ljava/util/Map;

    .line 585
    .line 586
    move v6, v10

    .line 587
    move-object v5, v13

    .line 588
    move-object v8, v15

    .line 589
    move v13, v1

    .line 590
    move-object v10, v2

    .line 591
    invoke-static/range {v5 .. v13}, Lsiu;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 598
    .line 599
    .line 600
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 604
    .line 605
    .line 606
    throw v13

    .line 607
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 608
    .line 609
    .line 610
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1
.end method
