.class public final synthetic Lxoa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic b:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic l:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic m:Lhqa1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Luri0;

.field public final synthetic r:Lkqp;


# direct methods
.method public synthetic constructor <init>(FLkqp;Luri0;Lfti0;Lhqa1;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lxoa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p10, p0, Lxoa1;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    iput-object p4, p0, Lxoa1;->c:Lfti0;

    iput-object p8, p0, Lxoa1;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p4, p17

    iput-object p4, p0, Lxoa1;->e:Ljava/util/List;

    iput-object p13, p0, Lxoa1;->f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput p1, p0, Lxoa1;->g:F

    iput-object p14, p0, Lxoa1;->h:Ljava/lang/String;

    iput-object p15, p0, Lxoa1;->i:Ljava/lang/String;

    iput-object p6, p0, Lxoa1;->j:Landroid/content/Context;

    iput-object p7, p0, Lxoa1;->k:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p12, p0, Lxoa1;->l:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    iput-object p5, p0, Lxoa1;->m:Lhqa1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxoa1;->n:Ljava/lang/String;

    iput-object p9, p0, Lxoa1;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxoa1;->p:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxoa1;->q:Luri0;

    iput-object p2, p0, Lxoa1;->r:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x0

    .line 20
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "$this$item"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v15

    .line 39
    :goto_0
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_51

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const-string v1, "SubjectiveTestScreen_SubjectiveTestScreen_Column_1"

    .line 49
    .line 50
    const/16 v2, 0x36

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v2, v12, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 59
    .line 60
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    invoke-static {v6, v7, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    const/16 v16, 0x20

    .line 76
    .line 77
    ushr-long v9, v7, v16

    .line 78
    .line 79
    xor-long/2addr v7, v9

    .line 80
    long-to-int v7, v7

    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v9, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_50

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lmqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 163
    .line 164
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    const/high16 v2, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    move-object/from16 v18, v4

    .line 177
    .line 178
    sget-object v4, Lmx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    check-cast v19, Lgx6;

    .line 185
    .line 186
    invoke-interface/range {v19 .. v19}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v19, v3

    .line 191
    .line 192
    invoke-virtual {v2, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    move-object/from16 v21, v4

    .line 197
    .line 198
    sget-object v4, Llly0;->a:Llly0$a;

    .line 199
    .line 200
    invoke-static {v11, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Liqv0;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Liqv0;

    .line 222
    .line 223
    invoke-static {v4, v12, v2, v3}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/16 v3, 0x30

    .line 228
    .line 229
    invoke-static {v14, v15, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v22

    .line 237
    ushr-long v24, v22, v16

    .line 238
    .line 239
    move-object v14, v4

    .line 240
    xor-long v3, v22, v24

    .line 241
    .line 242
    long-to-int v3, v3

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v22

    .line 255
    if-eqz v22, :cond_4f

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    if-eqz v22, :cond_2

    .line 265
    .line 266
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lxoa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 286
    .line 287
    if-eqz v2, :cond_3

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getQuestionFileId()Lcom/penpencil/network/response/ResultFile;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_3

    .line 294
    :cond_3
    const/4 v3, 0x0

    .line 295
    :goto_3
    iget-object v4, v0, Lxoa1;->f:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 296
    .line 297
    iget-object v14, v0, Lxoa1;->h:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v11, v0, Lxoa1;->i:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v22, v3

    .line 302
    .line 303
    iget-object v3, v0, Lxoa1;->j:Landroid/content/Context;

    .line 304
    .line 305
    move-object/from16 v33, v5

    .line 306
    .line 307
    iget-object v5, v0, Lxoa1;->k:Landroidx/compose/material/ModalBottomSheetState;

    .line 308
    .line 309
    move-object/from16 v34, v6

    .line 310
    .line 311
    iget-object v6, v0, Lxoa1;->l:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 312
    .line 313
    move-object/from16 v35, v7

    .line 314
    .line 315
    iget-object v7, v0, Lxoa1;->m:Lhqa1;

    .line 316
    .line 317
    move-object/from16 v36, v8

    .line 318
    .line 319
    iget-object v8, v0, Lxoa1;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 320
    .line 321
    move-object/from16 v31, v8

    .line 322
    .line 323
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 324
    .line 325
    if-eqz v22, :cond_6

    .line 326
    .line 327
    move-object/from16 v37, v9

    .line 328
    .line 329
    const v9, 0x5830821e

    .line 330
    .line 331
    .line 332
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    sget v9, Lxdx0;->question_paper_subjective:I

    .line 336
    .line 337
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    move-object/from16 v38, v10

    .line 342
    .line 343
    sget v10, Lm3x0;->question_paper_image:I

    .line 344
    .line 345
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v22

    .line 349
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v23

    .line 353
    or-int v22, v22, v23

    .line 354
    .line 355
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v23

    .line 359
    or-int v22, v22, v23

    .line 360
    .line 361
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v23

    .line 365
    or-int v22, v22, v23

    .line 366
    .line 367
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v23

    .line 371
    or-int v22, v22, v23

    .line 372
    .line 373
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v23

    .line 377
    or-int v22, v22, v23

    .line 378
    .line 379
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v23

    .line 383
    or-int v22, v22, v23

    .line 384
    .line 385
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v23

    .line 389
    or-int v22, v22, v23

    .line 390
    .line 391
    move-object/from16 v28, v2

    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v22, :cond_5

    .line 398
    .line 399
    if-ne v2, v8, :cond_4

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_4
    move-object/from16 v39, v6

    .line 403
    .line 404
    move-object v6, v4

    .line 405
    move-object v4, v14

    .line 406
    move-object/from16 v14, v39

    .line 407
    .line 408
    move-object/from16 v39, v11

    .line 409
    .line 410
    move-object v11, v5

    .line 411
    move-object/from16 v5, v39

    .line 412
    .line 413
    move-object/from16 v39, v13

    .line 414
    .line 415
    move-object v13, v7

    .line 416
    move-object v7, v3

    .line 417
    move-object/from16 v3, v28

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_5
    :goto_4
    new-instance v22, Lm52;

    .line 421
    .line 422
    move-object/from16 v23, v3

    .line 423
    .line 424
    move-object/from16 v25, v4

    .line 425
    .line 426
    move-object/from16 v24, v5

    .line 427
    .line 428
    move-object/from16 v29, v6

    .line 429
    .line 430
    move-object/from16 v30, v7

    .line 431
    .line 432
    move-object/from16 v27, v11

    .line 433
    .line 434
    move-object/from16 v26, v14

    .line 435
    .line 436
    invoke-direct/range {v22 .. v31}, Lm52;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v39, v13

    .line 440
    .line 441
    move-object/from16 v2, v22

    .line 442
    .line 443
    move-object/from16 v7, v23

    .line 444
    .line 445
    move-object/from16 v11, v24

    .line 446
    .line 447
    move-object/from16 v6, v25

    .line 448
    .line 449
    move-object/from16 v4, v26

    .line 450
    .line 451
    move-object/from16 v5, v27

    .line 452
    .line 453
    move-object/from16 v3, v28

    .line 454
    .line 455
    move-object/from16 v14, v29

    .line 456
    .line 457
    move-object/from16 v13, v30

    .line 458
    .line 459
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    move-object/from16 v40, v15

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    invoke-static {v9, v2, v10, v12, v15}, Ljnm0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_6
    move-object/from16 v37, v6

    .line 475
    .line 476
    move-object v6, v4

    .line 477
    move-object v4, v14

    .line 478
    move-object/from16 v14, v37

    .line 479
    .line 480
    move-object/from16 v37, v11

    .line 481
    .line 482
    move-object v11, v5

    .line 483
    move-object/from16 v5, v37

    .line 484
    .line 485
    move-object/from16 v37, v9

    .line 486
    .line 487
    move-object/from16 v38, v10

    .line 488
    .line 489
    move-object/from16 v39, v13

    .line 490
    .line 491
    move-object/from16 v40, v15

    .line 492
    .line 493
    move-object v13, v7

    .line 494
    move-object v7, v3

    .line 495
    move-object v3, v2

    .line 496
    const v2, 0x58a97bd8

    .line 497
    .line 498
    .line 499
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    :goto_6
    if-eqz v3, :cond_7

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getSolutions()Lcom/penpencil/network/response/ResultFile;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    goto :goto_7

    .line 512
    :cond_7
    const/4 v2, 0x0

    .line 513
    :goto_7
    if-eqz v2, :cond_a

    .line 514
    .line 515
    const v2, 0x58ae78a8

    .line 516
    .line 517
    .line 518
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    sget v2, Lxdx0;->model_ans_sheet_subjective:I

    .line 522
    .line 523
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget v9, Lm3x0;->model_ans_sheet_image:I

    .line 528
    .line 529
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    or-int/2addr v10, v15

    .line 538
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    or-int/2addr v10, v15

    .line 543
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    or-int/2addr v10, v15

    .line 548
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    or-int/2addr v10, v15

    .line 553
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    or-int/2addr v10, v15

    .line 558
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    or-int/2addr v10, v15

    .line 563
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v15

    .line 567
    or-int/2addr v10, v15

    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    if-nez v10, :cond_8

    .line 573
    .line 574
    if-ne v15, v8, :cond_9

    .line 575
    .line 576
    :cond_8
    new-instance v22, Lcpa1;

    .line 577
    .line 578
    move-object/from16 v28, v3

    .line 579
    .line 580
    move-object/from16 v26, v4

    .line 581
    .line 582
    move-object/from16 v27, v5

    .line 583
    .line 584
    move-object/from16 v25, v6

    .line 585
    .line 586
    move-object/from16 v23, v7

    .line 587
    .line 588
    move-object/from16 v24, v11

    .line 589
    .line 590
    move-object/from16 v30, v13

    .line 591
    .line 592
    move-object/from16 v29, v14

    .line 593
    .line 594
    invoke-direct/range {v22 .. v31}, Lcpa1;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v15, v22

    .line 598
    .line 599
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-static {v2, v15, v9, v12, v10}, Ljnm0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_a
    const v2, 0x59274cd8

    .line 613
    .line 614
    .line 615
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    :goto_8
    if-eqz v3, :cond_b

    .line 622
    .line 623
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    goto :goto_9

    .line 628
    :cond_b
    const/4 v2, 0x0

    .line 629
    :goto_9
    if-eqz v2, :cond_e

    .line 630
    .line 631
    const v2, 0x592c247b

    .line 632
    .line 633
    .line 634
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    sget v2, Lxdx0;->evaluated_ans_sheet:I

    .line 638
    .line 639
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget v9, Lm3x0;->evaluated_ans_sheet_image:I

    .line 644
    .line 645
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    or-int/2addr v10, v15

    .line 654
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    or-int/2addr v10, v15

    .line 659
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    or-int/2addr v10, v15

    .line 664
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v15

    .line 668
    or-int/2addr v10, v15

    .line 669
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    or-int/2addr v10, v15

    .line 674
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    or-int/2addr v10, v15

    .line 679
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    or-int/2addr v10, v15

    .line 684
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    if-nez v10, :cond_c

    .line 689
    .line 690
    if-ne v15, v8, :cond_d

    .line 691
    .line 692
    :cond_c
    new-instance v22, Ldpa1;

    .line 693
    .line 694
    move-object/from16 v28, v3

    .line 695
    .line 696
    move-object/from16 v26, v4

    .line 697
    .line 698
    move-object/from16 v27, v5

    .line 699
    .line 700
    move-object/from16 v25, v6

    .line 701
    .line 702
    move-object/from16 v23, v7

    .line 703
    .line 704
    move-object/from16 v24, v11

    .line 705
    .line 706
    move-object/from16 v30, v13

    .line 707
    .line 708
    move-object/from16 v29, v14

    .line 709
    .line 710
    invoke-direct/range {v22 .. v31}, Ldpa1;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v15, v22

    .line 714
    .line 715
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    invoke-static {v2, v15, v9, v12, v10}, Ljnm0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_e
    const v2, 0x59a00018

    .line 729
    .line 730
    .line 731
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 735
    .line 736
    .line 737
    :goto_a
    if-eqz v3, :cond_f

    .line 738
    .line 739
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getResponseFiles()Lcom/penpencil/network/response/ResultFile;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    goto :goto_b

    .line 744
    :cond_f
    const/4 v2, 0x0

    .line 745
    :goto_b
    if-eqz v2, :cond_12

    .line 746
    .line 747
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-nez v2, :cond_12

    .line 752
    .line 753
    const v2, 0x59a581de

    .line 754
    .line 755
    .line 756
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    sget v2, Lxdx0;->answer_sheet_subjective:I

    .line 760
    .line 761
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget v9, Lm3x0;->submitted_ans_sheet_image:I

    .line 766
    .line 767
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    or-int/2addr v10, v15

    .line 776
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    or-int/2addr v10, v15

    .line 781
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    or-int/2addr v10, v15

    .line 786
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    or-int/2addr v10, v15

    .line 791
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v15

    .line 795
    or-int/2addr v10, v15

    .line 796
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    or-int/2addr v10, v15

    .line 801
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    or-int/2addr v10, v15

    .line 806
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    if-nez v10, :cond_10

    .line 811
    .line 812
    if-ne v15, v8, :cond_11

    .line 813
    .line 814
    :cond_10
    new-instance v22, Lepa1;

    .line 815
    .line 816
    move-object/from16 v28, v3

    .line 817
    .line 818
    move-object/from16 v26, v4

    .line 819
    .line 820
    move-object/from16 v27, v5

    .line 821
    .line 822
    move-object/from16 v25, v6

    .line 823
    .line 824
    move-object/from16 v23, v7

    .line 825
    .line 826
    move-object/from16 v24, v11

    .line 827
    .line 828
    move-object/from16 v30, v13

    .line 829
    .line 830
    move-object/from16 v29, v14

    .line 831
    .line 832
    invoke-direct/range {v22 .. v31}, Lepa1;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v15, v22

    .line 836
    .line 837
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    const/4 v10, 0x0

    .line 843
    invoke-static {v2, v15, v9, v12, v10}, Ljnm0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_12
    const v2, 0x5a1b32b8

    .line 851
    .line 852
    .line 853
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 857
    .line 858
    .line 859
    :goto_c
    if-eqz v3, :cond_15

    .line 860
    .line 861
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getEnableVideoSolution()Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    const/4 v9, 0x1

    .line 866
    if-ne v2, v9, :cond_15

    .line 867
    .line 868
    const v2, 0x5a1e4a30

    .line 869
    .line 870
    .line 871
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    sget v2, Lxdx0;->video_solution_subjective:I

    .line 875
    .line 876
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    sget v9, Lm3x0;->video_solution_image:I

    .line 881
    .line 882
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v13

    .line 890
    or-int/2addr v10, v13

    .line 891
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v13

    .line 895
    or-int/2addr v10, v13

    .line 896
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v13

    .line 900
    or-int/2addr v10, v13

    .line 901
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v13

    .line 905
    or-int/2addr v10, v13

    .line 906
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v13

    .line 910
    or-int/2addr v10, v13

    .line 911
    iget-object v13, v0, Lxoa1;->n:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    or-int/2addr v10, v15

    .line 918
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v15

    .line 922
    or-int/2addr v10, v15

    .line 923
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    if-nez v10, :cond_14

    .line 928
    .line 929
    if-ne v15, v8, :cond_13

    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_13
    move-object/from16 v28, v3

    .line 933
    .line 934
    move-object/from16 v29, v7

    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_14
    :goto_d
    new-instance v22, Lfpa1;

    .line 938
    .line 939
    move-object/from16 v24, v3

    .line 940
    .line 941
    move-object/from16 v26, v4

    .line 942
    .line 943
    move-object/from16 v25, v5

    .line 944
    .line 945
    move-object/from16 v23, v6

    .line 946
    .line 947
    move-object/from16 v27, v7

    .line 948
    .line 949
    move-object/from16 v28, v11

    .line 950
    .line 951
    move-object/from16 v29, v13

    .line 952
    .line 953
    move-object/from16 v30, v14

    .line 954
    .line 955
    invoke-direct/range {v22 .. v30}, Lfpa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v15, v22

    .line 959
    .line 960
    move-object/from16 v28, v24

    .line 961
    .line 962
    move-object/from16 v29, v27

    .line 963
    .line 964
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :goto_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    const/4 v10, 0x0

    .line 970
    invoke-static {v2, v15, v9, v12, v10}, Ljnm0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 974
    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_15
    move-object/from16 v28, v3

    .line 978
    .line 979
    move-object/from16 v29, v7

    .line 980
    .line 981
    const v2, 0x5a57a778

    .line 982
    .line 983
    .line 984
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 988
    .line 989
    .line 990
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 991
    .line 992
    .line 993
    const/4 v15, 0x6

    .line 994
    if-eqz v28, :cond_1a

    .line 995
    .line 996
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    if-eqz v2, :cond_1a

    .line 1001
    .line 1002
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->getInfoMsg()Lcom/penpencil/ts/data/remote/dto/InfoMsg;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    if-eqz v2, :cond_1a

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/InfoMsg;->getTitle()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    if-eqz v2, :cond_1a

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-nez v2, :cond_16

    .line 1019
    .line 1020
    const/4 v2, 0x1

    .line 1021
    :goto_10
    const/4 v9, 0x1

    .line 1022
    goto :goto_11

    .line 1023
    :cond_16
    const/4 v2, 0x0

    .line 1024
    goto :goto_10

    .line 1025
    :goto_11
    xor-int/2addr v2, v9

    .line 1026
    if-ne v2, v9, :cond_1a

    .line 1027
    .line 1028
    const v2, -0x18978654

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v2, Licn;->a:Licn;

    .line 1035
    .line 1036
    sget-object v3, Licn;->b:Lu761;

    .line 1037
    .line 1038
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Lij6$b;

    .line 1043
    .line 1044
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    if-ne v7, v8, :cond_17

    .line 1049
    .line 1050
    new-instance v7, Llsa;

    .line 1051
    .line 1052
    invoke-direct {v7, v9}, Llsa;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1059
    .line 1060
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    if-ne v9, v8, :cond_18

    .line 1065
    .line 1066
    new-instance v9, Lgpa1;

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    invoke-direct {v9, v10}, Lgpa1;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1076
    .line 1077
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    if-ne v10, v8, :cond_19

    .line 1082
    .line 1083
    new-instance v10, Lnsa;

    .line 1084
    .line 1085
    const/4 v11, 0x1

    .line 1086
    invoke-direct {v10, v11}, Lnsa;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_12

    .line 1093
    :cond_19
    const/4 v11, 0x1

    .line 1094
    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1095
    .line 1096
    new-instance v13, Lxzx;

    .line 1097
    .line 1098
    move-object/from16 v27, v5

    .line 1099
    .line 1100
    iget-object v5, v0, Lxoa1;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 1101
    .line 1102
    invoke-direct {v13, v5, v6}, Lxzx;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V

    .line 1103
    .line 1104
    .line 1105
    const v14, 0x1a24099f

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v14, v13, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    new-instance v22, Lzoa1;

    .line 1113
    .line 1114
    iget-object v14, v0, Lxoa1;->p:Lkotlin/jvm/functions/Function0;

    .line 1115
    .line 1116
    move-object/from16 v25, v4

    .line 1117
    .line 1118
    move-object/from16 v24, v6

    .line 1119
    .line 1120
    move-object/from16 v26, v27

    .line 1121
    .line 1122
    move-object/from16 v23, v28

    .line 1123
    .line 1124
    move-object/from16 v27, v14

    .line 1125
    .line 1126
    invoke-direct/range {v22 .. v27}, Lzoa1;-><init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v4, v22

    .line 1130
    .line 1131
    move-object/from16 v27, v26

    .line 1132
    .line 1133
    move-object/from16 v26, v25

    .line 1134
    .line 1135
    const v14, -0x1828839

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v14, v4, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    sget v14, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 1143
    .line 1144
    shl-int/2addr v14, v15

    .line 1145
    const v22, 0x6db6c00

    .line 1146
    .line 1147
    .line 1148
    or-int v14, v14, v22

    .line 1149
    .line 1150
    sget v22, Licn;->d:I

    .line 1151
    .line 1152
    shl-int/lit8 v22, v22, 0x1b

    .line 1153
    .line 1154
    or-int v14, v14, v22

    .line 1155
    .line 1156
    move-object/from16 v25, v6

    .line 1157
    .line 1158
    move-object v6, v7

    .line 1159
    move-object v7, v9

    .line 1160
    move-object v9, v10

    .line 1161
    move-object v10, v13

    .line 1162
    move v13, v14

    .line 1163
    const/4 v14, 0x1

    .line 1164
    move/from16 v22, v11

    .line 1165
    .line 1166
    move-object v11, v4

    .line 1167
    const/4 v4, 0x0

    .line 1168
    move-object/from16 v23, v8

    .line 1169
    .line 1170
    const/4 v8, 0x1

    .line 1171
    move-object/from16 p3, v1

    .line 1172
    .line 1173
    move-object/from16 v1, v18

    .line 1174
    .line 1175
    move-object/from16 v43, v19

    .line 1176
    .line 1177
    move-object/from16 v51, v21

    .line 1178
    .line 1179
    move-object/from16 v56, v23

    .line 1180
    .line 1181
    move-object/from16 v53, v25

    .line 1182
    .line 1183
    move-object/from16 v54, v26

    .line 1184
    .line 1185
    move-object/from16 v55, v27

    .line 1186
    .line 1187
    move-object/from16 v52, v28

    .line 1188
    .line 1189
    move-object/from16 v50, v33

    .line 1190
    .line 1191
    move-object/from16 v46, v34

    .line 1192
    .line 1193
    move-object/from16 v48, v35

    .line 1194
    .line 1195
    move-object/from16 v47, v36

    .line 1196
    .line 1197
    move-object/from16 v44, v37

    .line 1198
    .line 1199
    move-object/from16 v45, v38

    .line 1200
    .line 1201
    move-object/from16 v49, v39

    .line 1202
    .line 1203
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-virtual/range {v2 .. v14}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_13

    .line 1212
    :cond_1a
    move-object/from16 p3, v1

    .line 1213
    .line 1214
    move-object/from16 v54, v4

    .line 1215
    .line 1216
    move-object/from16 v55, v5

    .line 1217
    .line 1218
    move-object/from16 v53, v6

    .line 1219
    .line 1220
    move-object/from16 v56, v8

    .line 1221
    .line 1222
    move-object/from16 v1, v18

    .line 1223
    .line 1224
    move-object/from16 v43, v19

    .line 1225
    .line 1226
    move-object/from16 v51, v21

    .line 1227
    .line 1228
    move-object/from16 v52, v28

    .line 1229
    .line 1230
    move-object/from16 v50, v33

    .line 1231
    .line 1232
    move-object/from16 v46, v34

    .line 1233
    .line 1234
    move-object/from16 v48, v35

    .line 1235
    .line 1236
    move-object/from16 v47, v36

    .line 1237
    .line 1238
    move-object/from16 v44, v37

    .line 1239
    .line 1240
    move-object/from16 v45, v38

    .line 1241
    .line 1242
    move-object/from16 v49, v39

    .line 1243
    .line 1244
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1245
    .line 1246
    const v2, -0x18570124

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1253
    .line 1254
    .line 1255
    :goto_13
    iget-object v13, v0, Lxoa1;->c:Lfti0;

    .line 1256
    .line 1257
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    check-cast v2, Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    iget-object v3, v0, Lxoa1;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1268
    .line 1269
    iget-object v4, v0, Lxoa1;->e:Ljava/util/List;

    .line 1270
    .line 1271
    iget-object v5, v0, Lxoa1;->q:Luri0;

    .line 1272
    .line 1273
    if-nez v2, :cond_1b

    .line 1274
    .line 1275
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_1c

    .line 1280
    .line 1281
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-nez v2, :cond_1b

    .line 1286
    .line 1287
    goto :goto_14

    .line 1288
    :cond_1b
    move-object/from16 v18, v4

    .line 1289
    .line 1290
    move-object/from16 v17, v13

    .line 1291
    .line 1292
    move-object/from16 v9, v44

    .line 1293
    .line 1294
    move-object/from16 v10, v45

    .line 1295
    .line 1296
    move-object/from16 v2, v46

    .line 1297
    .line 1298
    move-object/from16 v8, v47

    .line 1299
    .line 1300
    move-object/from16 v11, v48

    .line 1301
    .line 1302
    move-object/from16 v39, v49

    .line 1303
    .line 1304
    move-object/from16 v13, v56

    .line 1305
    .line 1306
    const/4 v14, 0x0

    .line 1307
    move-object/from16 v4, p3

    .line 1308
    .line 1309
    goto/16 :goto_18

    .line 1310
    .line 1311
    :cond_1c
    :goto_14
    const v2, -0x1853a9fa

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1318
    .line 1319
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    move-object/from16 v7, p3

    .line 1324
    .line 1325
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    check-cast v8, Liqv0;

    .line 1330
    .line 1331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v9

    .line 1342
    check-cast v9, Liqv0;

    .line 1343
    .line 1344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    move v9, v8

    .line 1348
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v10

    .line 1356
    check-cast v10, Liqv0;

    .line 1357
    .line 1358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    move-object v10, v7

    .line 1362
    move v7, v9

    .line 1363
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    move-object v11, v10

    .line 1368
    const/4 v10, 0x0

    .line 1369
    move-object/from16 v17, v11

    .line 1370
    .line 1371
    const/16 v11, 0x8

    .line 1372
    .line 1373
    move-object/from16 v18, v4

    .line 1374
    .line 1375
    move-object/from16 v4, v17

    .line 1376
    .line 1377
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    move-object/from16 v7, v40

    .line 1382
    .line 1383
    const/16 v8, 0x36

    .line 1384
    .line 1385
    invoke-static {v2, v7, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1390
    .line 1391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v7

    .line 1395
    ushr-long v9, v7, v16

    .line 1396
    .line 1397
    xor-long/2addr v7, v9

    .line 1398
    long-to-int v7, v7

    .line 1399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v8

    .line 1403
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    if-eqz v9, :cond_1f

    .line 1412
    .line 1413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v9

    .line 1420
    if-eqz v9, :cond_1d

    .line 1421
    .line 1422
    move-object/from16 v9, v44

    .line 1423
    .line 1424
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1425
    .line 1426
    .line 1427
    :goto_15
    move-object/from16 v10, v45

    .line 1428
    .line 1429
    goto :goto_16

    .line 1430
    :cond_1d
    move-object/from16 v9, v44

    .line 1431
    .line 1432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_15

    .line 1436
    :goto_16
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v2, v46

    .line 1440
    .line 1441
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v8, v47

    .line 1445
    .line 1446
    move-object/from16 v11, v48

    .line 1447
    .line 1448
    invoke-static {v7, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v7, v49

    .line 1452
    .line 1453
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1454
    .line 1455
    .line 1456
    sget v6, Lxdx0;->result_summary:I

    .line 1457
    .line 1458
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    sget v15, Lxdx0;->comparative_analysis:I

    .line 1463
    .line 1464
    invoke-static {v12, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v15

    .line 1468
    filled-new-array {v6, v15}, [Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v15

    .line 1480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v14

    .line 1484
    move-object/from16 v17, v13

    .line 1485
    .line 1486
    move-object/from16 v13, v56

    .line 1487
    .line 1488
    if-ne v14, v13, :cond_1e

    .line 1489
    .line 1490
    new-instance v14, Lyaq;

    .line 1491
    .line 1492
    move-object/from16 v39, v7

    .line 1493
    .line 1494
    const/4 v7, 0x1

    .line 1495
    invoke-direct {v14, v5, v7}, Lyaq;-><init>(Lfti0;I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_17

    .line 1502
    :cond_1e
    move-object/from16 v39, v7

    .line 1503
    .line 1504
    const/4 v7, 0x1

    .line 1505
    :goto_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1506
    .line 1507
    const/16 v7, 0x180

    .line 1508
    .line 1509
    invoke-static {v15, v7, v12, v6, v14}, Lpqa1;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1516
    .line 1517
    .line 1518
    const/4 v14, 0x0

    .line 1519
    goto :goto_19

    .line 1520
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1521
    .line 1522
    .line 1523
    const/4 v14, 0x0

    .line 1524
    throw v14

    .line 1525
    :goto_18
    const v6, -0x18410e64

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1532
    .line 1533
    .line 1534
    :goto_19
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    if-nez v6, :cond_3d

    .line 1539
    .line 1540
    const v6, -0x183adb94

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1544
    .line 1545
    .line 1546
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1547
    .line 1548
    move-object/from16 v7, v53

    .line 1549
    .line 1550
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v19

    .line 1554
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v15

    .line 1558
    if-nez v19, :cond_20

    .line 1559
    .line 1560
    if-ne v15, v13, :cond_21

    .line 1561
    .line 1562
    :cond_20
    new-instance v15, Lbqa1;

    .line 1563
    .line 1564
    invoke-direct {v15, v7, v14}, Lbqa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lhap;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1571
    .line 1572
    invoke-static {v12, v6, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    check-cast v6, Liqv0;

    .line 1580
    .line 1581
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 1585
    .line 1586
    .line 1587
    move-result v6

    .line 1588
    const/4 v15, 0x0

    .line 1589
    invoke-static {v6, v12, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1590
    .line 1591
    .line 1592
    const-string v15, "ResultDeclared"

    .line 1593
    .line 1594
    const/4 v6, 0x0

    .line 1595
    move-object/from16 v19, v5

    .line 1596
    .line 1597
    move-object/from16 v5, v52

    .line 1598
    .line 1599
    if-eqz v5, :cond_27

    .line 1600
    .line 1601
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTag()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v23

    .line 1605
    if-eqz v23, :cond_27

    .line 1606
    .line 1607
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 1608
    .line 1609
    .line 1610
    move-result v23

    .line 1611
    if-lez v23, :cond_27

    .line 1612
    .line 1613
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTag()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v14

    .line 1617
    sget-object v23, Lqhe1;->a:[Lqhe1;

    .line 1618
    .line 1619
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v14

    .line 1623
    if-nez v14, :cond_27

    .line 1624
    .line 1625
    const v14, -0x18371103

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v14

    .line 1635
    check-cast v14, Liqv0;

    .line 1636
    .line 1637
    move-object/from16 v34, v2

    .line 1638
    .line 1639
    const/4 v2, 0x2

    .line 1640
    invoke-static {v14, v12, v1, v6, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v14

    .line 1644
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1645
    .line 1646
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v14

    .line 1650
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getGoodCopies()Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    if-eqz v2, :cond_22

    .line 1659
    .line 1660
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getParameterRatings()Ljava/util/List;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-eqz v2, :cond_22

    .line 1669
    .line 1670
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTeachersComment()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    if-lez v2, :cond_23

    .line 1679
    .line 1680
    :cond_22
    move-object/from16 v28, v5

    .line 1681
    .line 1682
    move v2, v6

    .line 1683
    move-object/from16 v25, v7

    .line 1684
    .line 1685
    move-object/from16 v47, v8

    .line 1686
    .line 1687
    move-object/from16 v45, v10

    .line 1688
    .line 1689
    move-object/from16 v48, v11

    .line 1690
    .line 1691
    move-object/from16 v5, v43

    .line 1692
    .line 1693
    :goto_1a
    move-object v11, v1

    .line 1694
    move-object v1, v9

    .line 1695
    goto/16 :goto_1d

    .line 1696
    .line 1697
    :cond_23
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTopperScore()Ljava/lang/Number;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    if-eqz v2, :cond_25

    .line 1702
    .line 1703
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTopperScore()Ljava/lang/Number;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    move-object/from16 v28, v5

    .line 1708
    .line 1709
    move-object/from16 v5, v43

    .line 1710
    .line 1711
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    if-eqz v2, :cond_24

    .line 1716
    .line 1717
    goto :goto_1c

    .line 1718
    :cond_24
    :goto_1b
    move v2, v6

    .line 1719
    move-object/from16 v25, v7

    .line 1720
    .line 1721
    move-object/from16 v47, v8

    .line 1722
    .line 1723
    move-object/from16 v45, v10

    .line 1724
    .line 1725
    move-object/from16 v48, v11

    .line 1726
    .line 1727
    goto :goto_1a

    .line 1728
    :cond_25
    move-object/from16 v28, v5

    .line 1729
    .line 1730
    move-object/from16 v5, v43

    .line 1731
    .line 1732
    :goto_1c
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getAverageScore()Ljava/lang/Number;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    if-eqz v2, :cond_26

    .line 1737
    .line 1738
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getAverageScore()Ljava/lang/Number;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    if-nez v2, :cond_26

    .line 1747
    .line 1748
    goto :goto_1b

    .line 1749
    :cond_26
    const v2, -0x21cfca7b

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    check-cast v2, Liqv0;

    .line 1760
    .line 1761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v47, v8

    .line 1765
    .line 1766
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1767
    .line 1768
    .line 1769
    move-result v8

    .line 1770
    move-object/from16 v45, v10

    .line 1771
    .line 1772
    const/4 v10, 0x0

    .line 1773
    move-object/from16 v48, v11

    .line 1774
    .line 1775
    const/16 v11, 0xd

    .line 1776
    .line 1777
    move-object/from16 v25, v7

    .line 1778
    .line 1779
    const/4 v7, 0x0

    .line 1780
    move-object/from16 v44, v9

    .line 1781
    .line 1782
    const/4 v9, 0x0

    .line 1783
    move v2, v6

    .line 1784
    move-object v6, v1

    .line 1785
    move-object/from16 v1, v44

    .line 1786
    .line 1787
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    move-object v11, v6

    .line 1792
    iget v6, v0, Lxoa1;->g:F

    .line 1793
    .line 1794
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v6

    .line 1798
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_1e

    .line 1802
    :goto_1d
    const v6, -0x21cfe767

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1809
    .line 1810
    .line 1811
    const/4 v6, 0x3

    .line 1812
    const/4 v7, 0x0

    .line 1813
    invoke-static {v11, v7, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    :goto_1e
    invoke-interface {v14, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v9

    .line 1821
    move-object/from16 v6, v51

    .line 1822
    .line 1823
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    check-cast v6, Lgx6;

    .line 1828
    .line 1829
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v6

    .line 1833
    invoke-virtual {v6, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v6

    .line 1837
    move-object v10, v4

    .line 1838
    move-object/from16 v43, v5

    .line 1839
    .line 1840
    const-wide/16 v4, 0x0

    .line 1841
    .line 1842
    const/16 v8, 0xe

    .line 1843
    .line 1844
    move v14, v2

    .line 1845
    move-wide/from16 v58, v6

    .line 1846
    .line 1847
    move-object v6, v3

    .line 1848
    move-wide/from16 v2, v58

    .line 1849
    .line 1850
    const/4 v7, 0x0

    .line 1851
    move-object/from16 v56, v13

    .line 1852
    .line 1853
    move v13, v14

    .line 1854
    move-object/from16 v22, v18

    .line 1855
    .line 1856
    move-object/from16 v23, v19

    .line 1857
    .line 1858
    move-object/from16 v0, v25

    .line 1859
    .line 1860
    move-object/from16 v14, v45

    .line 1861
    .line 1862
    move-object/from16 v19, v6

    .line 1863
    .line 1864
    move-object/from16 v18, v9

    .line 1865
    .line 1866
    move-object v6, v12

    .line 1867
    move-object/from16 v9, v28

    .line 1868
    .line 1869
    move-object/from16 v12, v43

    .line 1870
    .line 1871
    invoke-static/range {v2 .. v8}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    check-cast v2, Liqv0;

    .line 1880
    .line 1881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    new-instance v3, Luau;

    .line 1889
    .line 1890
    invoke-direct {v3, v2}, Luau;-><init>(F)V

    .line 1891
    .line 1892
    .line 1893
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1894
    .line 1895
    new-instance v2, Lfj01;

    .line 1896
    .line 1897
    invoke-direct {v2, v3, v3, v3, v3}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v3, Lapa1;

    .line 1901
    .line 1902
    invoke-direct {v3, v9}, Lapa1;-><init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;)V

    .line 1903
    .line 1904
    .line 1905
    const v5, -0x5bfa219a

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v5, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v7

    .line 1912
    const/high16 v9, 0x30000

    .line 1913
    .line 1914
    move-object v3, v10

    .line 1915
    const/16 v10, 0x18

    .line 1916
    .line 1917
    const/4 v5, 0x0

    .line 1918
    move-object v8, v6

    .line 1919
    const/4 v6, 0x0

    .line 1920
    move-object v0, v3

    .line 1921
    move-object/from16 v12, v28

    .line 1922
    .line 1923
    move-object/from16 v13, v34

    .line 1924
    .line 1925
    move-object/from16 v57, v39

    .line 1926
    .line 1927
    move-object/from16 v36, v47

    .line 1928
    .line 1929
    move-object/from16 v35, v48

    .line 1930
    .line 1931
    move-object v3, v2

    .line 1932
    move-object/from16 v2, v18

    .line 1933
    .line 1934
    invoke-static/range {v2 .. v10}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1935
    .line 1936
    .line 1937
    move-object v5, v8

    .line 1938
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_1f

    .line 1942
    :cond_27
    move-object v0, v12

    .line 1943
    move-object v12, v5

    .line 1944
    move-object v5, v0

    .line 1945
    move-object v0, v4

    .line 1946
    move-object/from16 v25, v7

    .line 1947
    .line 1948
    move-object/from16 v36, v8

    .line 1949
    .line 1950
    move-object v14, v10

    .line 1951
    move-object/from16 v35, v11

    .line 1952
    .line 1953
    move-object/from16 v56, v13

    .line 1954
    .line 1955
    move-object/from16 v22, v18

    .line 1956
    .line 1957
    move-object/from16 v23, v19

    .line 1958
    .line 1959
    move-object/from16 v57, v39

    .line 1960
    .line 1961
    move-object v11, v1

    .line 1962
    move-object v13, v2

    .line 1963
    move-object/from16 v19, v3

    .line 1964
    .line 1965
    move-object v1, v9

    .line 1966
    const v2, -0x17ea14a4

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1973
    .line 1974
    .line 1975
    :goto_1f
    if-eqz v12, :cond_28

    .line 1976
    .line 1977
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTag()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    if-eqz v2, :cond_28

    .line 1982
    .line 1983
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    if-nez v2, :cond_28

    .line 1988
    .line 1989
    goto :goto_21

    .line 1990
    :cond_28
    if-eqz v12, :cond_29

    .line 1991
    .line 1992
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTag()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    goto :goto_20

    .line 1997
    :cond_29
    const/4 v2, 0x0

    .line 1998
    :goto_20
    sget-object v3, Lqhe1;->a:[Lqhe1;

    .line 1999
    .line 2000
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    if-eqz v2, :cond_3c

    .line 2005
    .line 2006
    :goto_21
    const v2, -0x17e5a582

    .line 2007
    .line 2008
    .line 2009
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2010
    .line 2011
    .line 2012
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    check-cast v2, Liqv0;

    .line 2017
    .line 2018
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2026
    .line 2027
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2032
    .line 2033
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v4

    .line 2037
    move-object/from16 v6, v50

    .line 2038
    .line 2039
    const/16 v15, 0x30

    .line 2040
    .line 2041
    invoke-static {v2, v6, v5, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2046
    .line 2047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v6

    .line 2051
    ushr-long v8, v6, v16

    .line 2052
    .line 2053
    xor-long/2addr v6, v8

    .line 2054
    long-to-int v6, v6

    .line 2055
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v7

    .line 2059
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v8

    .line 2067
    if-eqz v8, :cond_3b

    .line 2068
    .line 2069
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2070
    .line 2071
    .line 2072
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v8

    .line 2076
    if-eqz v8, :cond_2a

    .line 2077
    .line 2078
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_22

    .line 2082
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2083
    .line 2084
    .line 2085
    :goto_22
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v5, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2089
    .line 2090
    .line 2091
    move-object/from16 v2, v35

    .line 2092
    .line 2093
    move-object/from16 v8, v36

    .line 2094
    .line 2095
    invoke-static {v6, v5, v8, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v7, v57

    .line 2099
    .line 2100
    invoke-static {v5, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    if-nez v2, :cond_2b

    .line 2108
    .line 2109
    goto :goto_23

    .line 2110
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2111
    .line 2112
    .line 2113
    move-result v2

    .line 2114
    if-eqz v2, :cond_30

    .line 2115
    .line 2116
    :goto_23
    const v2, 0x33bedff5

    .line 2117
    .line 2118
    .line 2119
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2120
    .line 2121
    .line 2122
    sget-object v2, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 2123
    .line 2124
    sget-object v4, Lxd80;->b:Lxd80;

    .line 2125
    .line 2126
    invoke-static {v11, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2131
    .line 2132
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v4

    .line 2136
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    check-cast v0, Liqv0;

    .line 2141
    .line 2142
    const/4 v7, 0x2

    .line 2143
    const/4 v8, 0x0

    .line 2144
    invoke-static {v0, v5, v4, v8, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    const/4 v4, 0x6

    .line 2149
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 2154
    .line 2155
    .line 2156
    move-result-wide v3

    .line 2157
    ushr-long v7, v3, v16

    .line 2158
    .line 2159
    xor-long/2addr v3, v7

    .line 2160
    long-to-int v3, v3

    .line 2161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v7

    .line 2173
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v7

    .line 2177
    if-eqz v7, :cond_2f

    .line 2178
    .line 2179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2180
    .line 2181
    .line 2182
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2183
    .line 2184
    .line 2185
    move-result v7

    .line 2186
    if-eqz v7, :cond_2c

    .line 2187
    .line 2188
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_24

    .line 2192
    :cond_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2193
    .line 2194
    .line 2195
    :goto_24
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v5, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    invoke-static {v5, v1, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserScore()Ljava/lang/Number;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2213
    .line 2214
    sget-object v2, Lvk01;->a:Lvk01;

    .line 2215
    .line 2216
    if-eqz v0, :cond_2d

    .line 2217
    .line 2218
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTotalScore()Ljava/lang/Float;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    if-eqz v0, :cond_2d

    .line 2223
    .line 2224
    const v0, 0x639360cc

    .line 2225
    .line 2226
    .line 2227
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v2, v11, v1}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    const/16 v7, 0x180

    .line 2239
    .line 2240
    const/4 v10, 0x0

    .line 2241
    invoke-static {v0, v12, v10, v5, v7}, Lio21;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 2242
    .line 2243
    .line 2244
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2245
    .line 2246
    .line 2247
    goto :goto_25

    .line 2248
    :cond_2d
    const v0, 0x639bad82

    .line 2249
    .line 2250
    .line 2251
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2252
    .line 2253
    .line 2254
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2255
    .line 2256
    .line 2257
    :goto_25
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    check-cast v0, Liqv0;

    .line 2266
    .line 2267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2271
    .line 2272
    .line 2273
    move-result v0

    .line 2274
    const/4 v10, 0x0

    .line 2275
    invoke-static {v0, v5, v10}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    if-eqz v0, :cond_2e

    .line 2283
    .line 2284
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTotalStudents()Ljava/lang/Integer;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    if-eqz v0, :cond_2e

    .line 2289
    .line 2290
    const v0, 0x639f618d

    .line 2291
    .line 2292
    .line 2293
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v2, v11, v1}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    const/4 v1, 0x1

    .line 2305
    const/16 v7, 0x180

    .line 2306
    .line 2307
    invoke-static {v0, v12, v1, v5, v7}, Lio21;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 2308
    .line 2309
    .line 2310
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_26

    .line 2314
    :cond_2e
    const/4 v1, 0x1

    .line 2315
    const v0, 0x63a7aa82

    .line 2316
    .line 2317
    .line 2318
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2319
    .line 2320
    .line 2321
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2322
    .line 2323
    .line 2324
    :goto_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 2325
    .line 2326
    .line 2327
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_27

    .line 2331
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 2332
    .line 2333
    .line 2334
    const/16 v42, 0x0

    .line 2335
    .line 2336
    throw v42

    .line 2337
    :cond_30
    const/4 v1, 0x1

    .line 2338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2339
    .line 2340
    const v0, 0x33dcef77

    .line 2341
    .line 2342
    .line 2343
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2344
    .line 2345
    .line 2346
    const/4 v10, 0x0

    .line 2347
    invoke-static {v12, v5, v10}, Ltjy;->a(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Landroidx/compose/runtime/Composer;I)V

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2351
    .line 2352
    .line 2353
    :goto_27
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    check-cast v0, Ljava/lang/Boolean;

    .line 2358
    .line 2359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    if-nez v0, :cond_33

    .line 2364
    .line 2365
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTopperScore()Ljava/lang/Number;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    if-eqz v0, :cond_33

    .line 2370
    .line 2371
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTopperScore()Ljava/lang/Number;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    move-object/from16 v2, v43

    .line 2376
    .line 2377
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v0

    .line 2381
    if-nez v0, :cond_33

    .line 2382
    .line 2383
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getAverageScore()Ljava/lang/Number;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    if-eqz v0, :cond_33

    .line 2388
    .line 2389
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getAverageScore()Ljava/lang/Number;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    if-nez v0, :cond_33

    .line 2398
    .line 2399
    const v0, 0x33e280dc

    .line 2400
    .line 2401
    .line 2402
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    if-nez v0, :cond_31

    .line 2410
    .line 2411
    goto :goto_28

    .line 2412
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    if-ne v0, v1, :cond_32

    .line 2417
    .line 2418
    move v0, v1

    .line 2419
    goto :goto_29

    .line 2420
    :cond_32
    :goto_28
    const/4 v0, 0x0

    .line 2421
    :goto_29
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTopperScore()Ljava/lang/Number;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v2

    .line 2425
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getAverageScore()Ljava/lang/Number;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v3

    .line 2433
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v3

    .line 2437
    const/4 v10, 0x0

    .line 2438
    invoke-static {v10, v5, v2, v3, v0}, Lcm21;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2439
    .line 2440
    .line 2441
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_2a

    .line 2445
    :cond_33
    const v0, 0x33e92561

    .line 2446
    .line 2447
    .line 2448
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2449
    .line 2450
    .line 2451
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2452
    .line 2453
    .line 2454
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 2455
    .line 2456
    .line 2457
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    check-cast v0, Ljava/lang/Boolean;

    .line 2462
    .line 2463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    if-nez v0, :cond_3a

    .line 2468
    .line 2469
    const v0, -0x17b11136

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v5, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    check-cast v0, Liqv0;

    .line 2477
    .line 2478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2482
    .line 2483
    .line 2484
    move-result v0

    .line 2485
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getParameterRatings()Ljava/util/List;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2502
    .line 2503
    .line 2504
    move-result v3

    .line 2505
    if-eqz v3, :cond_35

    .line 2506
    .line 2507
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTeachersComment()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2512
    .line 2513
    .line 2514
    move-result v3

    .line 2515
    if-lez v3, :cond_34

    .line 2516
    .line 2517
    goto :goto_2c

    .line 2518
    :cond_34
    const v3, -0x21cb8717    # -3.25110003E18f

    .line 2519
    .line 2520
    .line 2521
    invoke-static {v5, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    check-cast v3, Liqv0;

    .line 2526
    .line 2527
    invoke-static {v3, v5}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2528
    .line 2529
    .line 2530
    move-result v3

    .line 2531
    :goto_2b
    move v8, v3

    .line 2532
    goto :goto_2d

    .line 2533
    :cond_35
    :goto_2c
    const v3, -0x21cb91d6

    .line 2534
    .line 2535
    .line 2536
    invoke-static {v5, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v3

    .line 2540
    check-cast v3, Liqv0;

    .line 2541
    .line 2542
    invoke-static {v3, v5}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2543
    .line 2544
    .line 2545
    move-result v3

    .line 2546
    goto :goto_2b

    .line 2547
    :goto_2d
    const/4 v10, 0x0

    .line 2548
    move-object/from16 v18, v11

    .line 2549
    .line 2550
    const/16 v11, 0xd

    .line 2551
    .line 2552
    const/4 v7, 0x0

    .line 2553
    const/4 v9, 0x0

    .line 2554
    move/from16 v20, v6

    .line 2555
    .line 2556
    move-object/from16 v6, v18

    .line 2557
    .line 2558
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v3

    .line 2562
    move-object v11, v6

    .line 2563
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v4

    .line 2567
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    check-cast v4, Lgx6;

    .line 2572
    .line 2573
    invoke-interface {v4}, Lgx6;->getLinkColors()Lkzv0;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v4

    .line 2577
    invoke-virtual {v4, v5}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2578
    .line 2579
    .line 2580
    move-result-wide v6

    .line 2581
    invoke-static {v6, v7, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v3

    .line 2585
    invoke-static {v0, v2, v5, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2590
    .line 2591
    .line 2592
    move-result-wide v6

    .line 2593
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2594
    .line 2595
    .line 2596
    move-result v2

    .line 2597
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v4

    .line 2601
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v3

    .line 2605
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v6

    .line 2609
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v7

    .line 2613
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v7

    .line 2617
    if-eqz v7, :cond_39

    .line 2618
    .line 2619
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2623
    .line 2624
    .line 2625
    move-result v7

    .line 2626
    if-eqz v7, :cond_36

    .line 2627
    .line 2628
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2629
    .line 2630
    .line 2631
    goto :goto_2e

    .line 2632
    :cond_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2633
    .line 2634
    .line 2635
    :goto_2e
    invoke-static {v5, v0, v5, v4, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    invoke-static {v5, v0, v5, v5, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getParameterRatings()Ljava/util/List;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2647
    .line 2648
    .line 2649
    move-result v0

    .line 2650
    if-nez v0, :cond_37

    .line 2651
    .line 2652
    const v0, 0x4faa9c2e

    .line 2653
    .line 2654
    .line 2655
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getParameterRatings()Ljava/util/List;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    const/4 v10, 0x0

    .line 2663
    invoke-static {v0, v5, v10}, Llmx0;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 2664
    .line 2665
    .line 2666
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2667
    .line 2668
    .line 2669
    goto :goto_2f

    .line 2670
    :cond_37
    const v0, 0x4facd6c6

    .line 2671
    .line 2672
    .line 2673
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2674
    .line 2675
    .line 2676
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2677
    .line 2678
    .line 2679
    :goto_2f
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTeachersComment()Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2684
    .line 2685
    .line 2686
    move-result v0

    .line 2687
    if-lez v0, :cond_38

    .line 2688
    .line 2689
    const v0, 0x4fae54d3

    .line 2690
    .line 2691
    .line 2692
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTeachersComment()Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    const/4 v10, 0x0

    .line 2700
    invoke-static {v0, v5, v10}, Lj5c1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2701
    .line 2702
    .line 2703
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2704
    .line 2705
    .line 2706
    goto :goto_30

    .line 2707
    :cond_38
    const v0, 0x4fb07ca6

    .line 2708
    .line 2709
    .line 2710
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2711
    .line 2712
    .line 2713
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2714
    .line 2715
    .line 2716
    :goto_30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 2717
    .line 2718
    .line 2719
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2720
    .line 2721
    .line 2722
    const/16 v42, 0x0

    .line 2723
    .line 2724
    goto :goto_31

    .line 2725
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 2726
    .line 2727
    .line 2728
    const/16 v42, 0x0

    .line 2729
    .line 2730
    throw v42

    .line 2731
    :cond_3a
    move/from16 v20, v6

    .line 2732
    .line 2733
    const/16 v42, 0x0

    .line 2734
    .line 2735
    const v0, -0x1799b464

    .line 2736
    .line 2737
    .line 2738
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2739
    .line 2740
    .line 2741
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2742
    .line 2743
    .line 2744
    :goto_31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2745
    .line 2746
    .line 2747
    goto :goto_32

    .line 2748
    :cond_3b
    const/16 v42, 0x0

    .line 2749
    .line 2750
    invoke-static {}, Lqbn;->c()V

    .line 2751
    .line 2752
    .line 2753
    throw v42

    .line 2754
    :cond_3c
    const/4 v1, 0x1

    .line 2755
    const/16 v15, 0x30

    .line 2756
    .line 2757
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2758
    .line 2759
    const v0, -0x179930a4

    .line 2760
    .line 2761
    .line 2762
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2763
    .line 2764
    .line 2765
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2766
    .line 2767
    .line 2768
    :goto_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2769
    .line 2770
    .line 2771
    goto :goto_33

    .line 2772
    :cond_3d
    move-object v11, v1

    .line 2773
    move-object/from16 v19, v3

    .line 2774
    .line 2775
    move-object/from16 v23, v5

    .line 2776
    .line 2777
    move-object v5, v12

    .line 2778
    move-object/from16 v56, v13

    .line 2779
    .line 2780
    move-object/from16 v22, v18

    .line 2781
    .line 2782
    move-object/from16 v25, v53

    .line 2783
    .line 2784
    const/4 v1, 0x1

    .line 2785
    const/16 v15, 0x30

    .line 2786
    .line 2787
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2788
    .line 2789
    const v0, -0x1798bc64

    .line 2790
    .line 2791
    .line 2792
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2793
    .line 2794
    .line 2795
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2796
    .line 2797
    .line 2798
    :goto_33
    invoke-interface/range {v23 .. v23}, Luri0;->getIntValue()I

    .line 2799
    .line 2800
    .line 2801
    move-result v0

    .line 2802
    if-ne v0, v1, :cond_4e

    .line 2803
    .line 2804
    const v0, -0x17947956

    .line 2805
    .line 2806
    .line 2807
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2808
    .line 2809
    .line 2810
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2811
    .line 2812
    move-object/from16 v13, v25

    .line 2813
    .line 2814
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v2

    .line 2818
    move-object/from16 v14, v54

    .line 2819
    .line 2820
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2821
    .line 2822
    .line 2823
    move-result v3

    .line 2824
    or-int/2addr v2, v3

    .line 2825
    move-object/from16 v9, v55

    .line 2826
    .line 2827
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v3

    .line 2831
    or-int/2addr v2, v3

    .line 2832
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v3

    .line 2836
    move-object/from16 v10, v56

    .line 2837
    .line 2838
    if-nez v2, :cond_3e

    .line 2839
    .line 2840
    if-ne v3, v10, :cond_3f

    .line 2841
    .line 2842
    :cond_3e
    new-instance v3, Lzpa1;

    .line 2843
    .line 2844
    const/4 v7, 0x0

    .line 2845
    invoke-direct {v3, v13, v14, v9, v7}, Lzpa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 2846
    .line 2847
    .line 2848
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2849
    .line 2850
    .line 2851
    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2852
    .line 2853
    invoke-static {v5, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2857
    .line 2858
    .line 2859
    move-result v2

    .line 2860
    if-nez v2, :cond_4b

    .line 2861
    .line 2862
    const v2, -0x178d29d5

    .line 2863
    .line 2864
    .line 2865
    invoke-static {v5, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v2

    .line 2869
    check-cast v2, Liqv0;

    .line 2870
    .line 2871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2872
    .line 2873
    .line 2874
    invoke-static {v5}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 2875
    .line 2876
    .line 2877
    move-result v2

    .line 2878
    const/4 v3, 0x0

    .line 2879
    invoke-static {v2, v5, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 2880
    .line 2881
    .line 2882
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v2

    .line 2886
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v2

    .line 2890
    check-cast v2, Liqv0;

    .line 2891
    .line 2892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2893
    .line 2894
    .line 2895
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2896
    .line 2897
    .line 2898
    move-result v2

    .line 2899
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v3

    .line 2903
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v2

    .line 2907
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v3

    .line 2911
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v4

    .line 2915
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v4

    .line 2919
    check-cast v4, Liqv0;

    .line 2920
    .line 2921
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2922
    .line 2923
    .line 2924
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2925
    .line 2926
    .line 2927
    move-result v4

    .line 2928
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v6

    .line 2932
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v6

    .line 2936
    check-cast v6, Liqv0;

    .line 2937
    .line 2938
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2939
    .line 2940
    .line 2941
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2942
    .line 2943
    .line 2944
    move-result v6

    .line 2945
    invoke-static {v11, v4, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v4

    .line 2949
    invoke-static {v2, v3, v5, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2954
    .line 2955
    .line 2956
    move-result-wide v6

    .line 2957
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2958
    .line 2959
    .line 2960
    move-result v3

    .line 2961
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v6

    .line 2965
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v4

    .line 2969
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v7

    .line 2973
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v8

    .line 2977
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 2978
    .line 2979
    .line 2980
    move-result v8

    .line 2981
    if-eqz v8, :cond_4a

    .line 2982
    .line 2983
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2984
    .line 2985
    .line 2986
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2987
    .line 2988
    .line 2989
    move-result v8

    .line 2990
    if-eqz v8, :cond_40

    .line 2991
    .line 2992
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2993
    .line 2994
    .line 2995
    goto :goto_34

    .line 2996
    :cond_40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2997
    .line 2998
    .line 2999
    :goto_34
    invoke-static {v5, v2, v5, v6, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v2

    .line 3003
    invoke-static {v5, v2, v5, v5, v4}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v2

    .line 3007
    check-cast v2, Liqv0;

    .line 3008
    .line 3009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3010
    .line 3011
    .line 3012
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 3013
    .line 3014
    .line 3015
    move-result v2

    .line 3016
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v3

    .line 3020
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v2

    .line 3024
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v3

    .line 3028
    invoke-static {v2, v3, v5, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v2

    .line 3032
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3033
    .line 3034
    .line 3035
    move-result-wide v3

    .line 3036
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 3037
    .line 3038
    .line 3039
    move-result v3

    .line 3040
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v4

    .line 3044
    invoke-static {v5, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v6

    .line 3048
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v7

    .line 3052
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v8

    .line 3056
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 3057
    .line 3058
    .line 3059
    move-result v8

    .line 3060
    if-eqz v8, :cond_49

    .line 3061
    .line 3062
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 3063
    .line 3064
    .line 3065
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3066
    .line 3067
    .line 3068
    move-result v8

    .line 3069
    if-eqz v8, :cond_41

    .line 3070
    .line 3071
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3072
    .line 3073
    .line 3074
    goto :goto_35

    .line 3075
    :cond_41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 3076
    .line 3077
    .line 3078
    :goto_35
    invoke-static {v5, v2, v5, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v2

    .line 3082
    invoke-static {v5, v2, v5, v5, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3083
    .line 3084
    .line 3085
    const/4 v3, 0x0

    .line 3086
    new-array v2, v3, [Ljava/lang/Object;

    .line 3087
    .line 3088
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v3

    .line 3092
    if-ne v3, v10, :cond_42

    .line 3093
    .line 3094
    new-instance v3, Lk52;

    .line 3095
    .line 3096
    const/4 v7, 0x2

    .line 3097
    invoke-direct {v3, v7}, Lk52;-><init>(I)V

    .line 3098
    .line 3099
    .line 3100
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3101
    .line 3102
    .line 3103
    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 3104
    .line 3105
    invoke-static {v2, v3, v5, v15}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    move-object v12, v2

    .line 3110
    check-cast v12, Lfti0;

    .line 3111
    .line 3112
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v2

    .line 3116
    check-cast v2, Ljava/lang/Boolean;

    .line 3117
    .line 3118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3119
    .line 3120
    .line 3121
    move-result v2

    .line 3122
    if-eqz v2, :cond_43

    .line 3123
    .line 3124
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 3125
    .line 3126
    goto :goto_36

    .line 3127
    :cond_43
    move/from16 v2, v20

    .line 3128
    .line 3129
    :goto_36
    sget-object v3, Lzx81;->a:Lzx81;

    .line 3130
    .line 3131
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v4

    .line 3135
    const/4 v7, 0x0

    .line 3136
    const/16 v8, 0x16

    .line 3137
    .line 3138
    const/4 v3, 0x0

    .line 3139
    move-object v6, v5

    .line 3140
    const/4 v5, 0x0

    .line 3141
    invoke-static/range {v2 .. v8}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v8

    .line 3145
    move-object/from16 v15, p0

    .line 3146
    .line 3147
    iget-object v2, v15, Lxoa1;->r:Lkqp;

    .line 3148
    .line 3149
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3150
    .line 3151
    .line 3152
    move-result v3

    .line 3153
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3154
    .line 3155
    .line 3156
    move-result v4

    .line 3157
    or-int/2addr v3, v4

    .line 3158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v4

    .line 3162
    if-nez v3, :cond_44

    .line 3163
    .line 3164
    if-ne v4, v10, :cond_45

    .line 3165
    .line 3166
    :cond_44
    new-instance v4, Laqa1;

    .line 3167
    .line 3168
    const/4 v7, 0x0

    .line 3169
    invoke-direct {v4, v2, v12, v7}, Laqa1;-><init>(Lkqp;Lfti0;Lhap;)V

    .line 3170
    .line 3171
    .line 3172
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3173
    .line 3174
    .line 3175
    :cond_45
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 3176
    .line 3177
    invoke-static {v6, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3178
    .line 3179
    .line 3180
    invoke-static {v6}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 3181
    .line 3182
    .line 3183
    move-result v0

    .line 3184
    if-eqz v0, :cond_46

    .line 3185
    .line 3186
    sget v0, Lxax0;->checklist_dark_mode:I

    .line 3187
    .line 3188
    goto :goto_37

    .line 3189
    :cond_46
    sget v0, Lxax0;->checklist:I

    .line 3190
    .line 3191
    :goto_37
    invoke-static {v0}, Li2f0$e;->a(I)Li2f0$e;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v2

    .line 3195
    move-object v12, v6

    .line 3196
    const/4 v6, 0x0

    .line 3197
    const/16 v7, 0x3e

    .line 3198
    .line 3199
    const/4 v3, 0x0

    .line 3200
    const/4 v4, 0x0

    .line 3201
    move-object v5, v12

    .line 3202
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v0

    .line 3206
    move-object v6, v5

    .line 3207
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v2

    .line 3211
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v2

    .line 3215
    check-cast v2, Liqv0;

    .line 3216
    .line 3217
    invoke-static {v2, v6, v11}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v2

    .line 3221
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v3

    .line 3225
    check-cast v3, Ljava/lang/Number;

    .line 3226
    .line 3227
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 3228
    .line 3229
    .line 3230
    move-result v3

    .line 3231
    invoke-static {v2, v3}, Lfc21;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v2

    .line 3235
    invoke-static {}, Ljpw;->a()Ljlq;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v3

    .line 3239
    const/16 v4, 0x64

    .line 3240
    .line 3241
    const/4 v5, 0x0

    .line 3242
    const/4 v7, 0x2

    .line 3243
    invoke-static {v4, v5, v3, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v3

    .line 3247
    invoke-static {v2, v3, v7}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v3

    .line 3251
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v7

    .line 3255
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v2

    .line 3259
    const/high16 v11, 0x30000

    .line 3260
    .line 3261
    const v12, 0x3f7fbc

    .line 3262
    .line 3263
    .line 3264
    const/4 v4, 0x0

    .line 3265
    const/4 v5, 0x0

    .line 3266
    move-object v8, v6

    .line 3267
    const v6, 0x7fffffff

    .line 3268
    .line 3269
    .line 3270
    move-object/from16 v27, v9

    .line 3271
    .line 3272
    move-object v9, v8

    .line 3273
    const/4 v8, 0x0

    .line 3274
    move-object/from16 v56, v10

    .line 3275
    .line 3276
    const/high16 v10, 0x180000

    .line 3277
    .line 3278
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 3279
    .line 3280
    .line 3281
    move-object v6, v9

    .line 3282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 3283
    .line 3284
    .line 3285
    sget v0, Lxdx0;->dynamic:I

    .line 3286
    .line 3287
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v0

    .line 3291
    sget v2, Lxdx0;->leaderboard_message:I

    .line 3292
    .line 3293
    new-array v1, v1, [Ljava/lang/Object;

    .line 3294
    .line 3295
    const/4 v10, 0x0

    .line 3296
    aput-object v0, v1, v10

    .line 3297
    .line 3298
    invoke-static {v2, v1, v6}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v1

    .line 3302
    const/4 v4, 0x6

    .line 3303
    invoke-static {v1, v0, v10, v10, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 3304
    .line 3305
    .line 3306
    move-result v2

    .line 3307
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 3308
    .line 3309
    new-instance v30, Landroidx/compose/ui/text/j;

    .line 3310
    .line 3311
    sget-object v4, Lh410;->b:Lh410;

    .line 3312
    .line 3313
    invoke-static {}, Lh410$a;->a()Lh410;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v35

    .line 3317
    const/16 v48, 0x0

    .line 3318
    .line 3319
    const v49, 0xfffb

    .line 3320
    .line 3321
    .line 3322
    const-wide/16 v31, 0x0

    .line 3323
    .line 3324
    const-wide/16 v33, 0x0

    .line 3325
    .line 3326
    const/16 v36, 0x0

    .line 3327
    .line 3328
    const/16 v37, 0x0

    .line 3329
    .line 3330
    const/16 v38, 0x0

    .line 3331
    .line 3332
    const/16 v39, 0x0

    .line 3333
    .line 3334
    const-wide/16 v40, 0x0

    .line 3335
    .line 3336
    const/16 v42, 0x0

    .line 3337
    .line 3338
    const/16 v43, 0x0

    .line 3339
    .line 3340
    const/16 v44, 0x0

    .line 3341
    .line 3342
    const-wide/16 v45, 0x0

    .line 3343
    .line 3344
    const/16 v47, 0x0

    .line 3345
    .line 3346
    invoke-direct/range {v30 .. v49}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 3347
    .line 3348
    .line 3349
    move-object/from16 v4, v30

    .line 3350
    .line 3351
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3352
    .line 3353
    .line 3354
    move-result v0

    .line 3355
    add-int/2addr v0, v2

    .line 3356
    invoke-direct {v3, v4, v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 3357
    .line 3358
    .line 3359
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v0

    .line 3363
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 3364
    .line 3365
    const/4 v10, 0x0

    .line 3366
    invoke-direct {v3, v1, v0, v10}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 3367
    .line 3368
    .line 3369
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v0

    .line 3373
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v0

    .line 3377
    check-cast v0, Ly57;

    .line 3378
    .line 3379
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v0

    .line 3383
    move-object/from16 v25, v13

    .line 3384
    .line 3385
    const/high16 v13, 0xc30000

    .line 3386
    .line 3387
    move-object v4, v14

    .line 3388
    const/16 v14, 0x355

    .line 3389
    .line 3390
    const/4 v2, 0x0

    .line 3391
    move-object/from16 v26, v4

    .line 3392
    .line 3393
    const-wide/16 v4, 0x0

    .line 3394
    .line 3395
    const/4 v7, 0x0

    .line 3396
    const/4 v8, 0x2

    .line 3397
    const/4 v9, 0x0

    .line 3398
    const/4 v10, 0x3

    .line 3399
    const/4 v11, 0x0

    .line 3400
    move-object v12, v6

    .line 3401
    move-object/from16 v1, v56

    .line 3402
    .line 3403
    move-object v6, v0

    .line 3404
    move-object/from16 v0, v25

    .line 3405
    .line 3406
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3407
    .line 3408
    .line 3409
    move-object v6, v12

    .line 3410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 3411
    .line 3412
    .line 3413
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3414
    .line 3415
    .line 3416
    move-result v2

    .line 3417
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v3

    .line 3421
    if-nez v2, :cond_47

    .line 3422
    .line 3423
    if-ne v3, v1, :cond_48

    .line 3424
    .line 3425
    :cond_47
    new-instance v3, Ll52;

    .line 3426
    .line 3427
    const/4 v7, 0x2

    .line 3428
    invoke-direct {v3, v0, v7}, Ll52;-><init>(Ljava/lang/Object;I)V

    .line 3429
    .line 3430
    .line 3431
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3432
    .line 3433
    .line 3434
    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 3435
    .line 3436
    const/4 v10, 0x0

    .line 3437
    invoke-static {v0, v3, v6, v10}, Lo4c0;->a(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 3438
    .line 3439
    .line 3440
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 3441
    .line 3442
    .line 3443
    goto :goto_38

    .line 3444
    :cond_49
    move-object/from16 v15, p0

    .line 3445
    .line 3446
    invoke-static {}, Lqbn;->c()V

    .line 3447
    .line 3448
    .line 3449
    const/16 v42, 0x0

    .line 3450
    .line 3451
    throw v42

    .line 3452
    :cond_4a
    move-object/from16 v15, p0

    .line 3453
    .line 3454
    const/16 v42, 0x0

    .line 3455
    .line 3456
    invoke-static {}, Lqbn;->c()V

    .line 3457
    .line 3458
    .line 3459
    throw v42

    .line 3460
    :cond_4b
    move-object/from16 v15, p0

    .line 3461
    .line 3462
    move-object v6, v5

    .line 3463
    move-object/from16 v27, v9

    .line 3464
    .line 3465
    move-object v0, v13

    .line 3466
    move-object/from16 v26, v14

    .line 3467
    .line 3468
    const v1, -0x173caca4

    .line 3469
    .line 3470
    .line 3471
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3472
    .line 3473
    .line 3474
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 3475
    .line 3476
    .line 3477
    :goto_38
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 3478
    .line 3479
    .line 3480
    move-result v1

    .line 3481
    if-nez v1, :cond_4d

    .line 3482
    .line 3483
    const v1, -0x173b1ce9

    .line 3484
    .line 3485
    .line 3486
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3487
    .line 3488
    .line 3489
    new-instance v2, Ljava/util/ArrayList;

    .line 3490
    .line 3491
    const/16 v1, 0xa

    .line 3492
    .line 3493
    move-object/from16 v3, v22

    .line 3494
    .line 3495
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 3496
    .line 3497
    .line 3498
    move-result v1

    .line 3499
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3500
    .line 3501
    .line 3502
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v1

    .line 3506
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3507
    .line 3508
    .line 3509
    move-result v3

    .line 3510
    if-eqz v3, :cond_4c

    .line 3511
    .line 3512
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v3

    .line 3516
    check-cast v3, Lcom/penpencil/ts/domain/model/TestScores;

    .line 3517
    .line 3518
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    .line 3519
    .line 3520
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestScores;->getScore()F

    .line 3521
    .line 3522
    .line 3523
    move-result v5

    .line 3524
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestScores;->getStudentCount()I

    .line 3525
    .line 3526
    .line 3527
    move-result v3

    .line 3528
    int-to-float v3, v3

    .line 3529
    invoke-direct {v4, v3}, Lqy6;-><init>(F)V

    .line 3530
    .line 3531
    .line 3532
    iput v5, v4, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 3533
    .line 3534
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3535
    .line 3536
    .line 3537
    goto :goto_39

    .line 3538
    :cond_4c
    const/4 v8, 0x0

    .line 3539
    move-object v7, v6

    .line 3540
    move-object/from16 v4, v26

    .line 3541
    .line 3542
    move-object/from16 v3, v27

    .line 3543
    .line 3544
    move-object/from16 v5, v29

    .line 3545
    .line 3546
    move-object v6, v0

    .line 3547
    invoke-static/range {v2 .. v8}, Lmma1;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 3548
    .line 3549
    .line 3550
    move-object v6, v7

    .line 3551
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 3552
    .line 3553
    .line 3554
    goto :goto_3a

    .line 3555
    :cond_4d
    const v0, -0x1731a7a4

    .line 3556
    .line 3557
    .line 3558
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3559
    .line 3560
    .line 3561
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 3562
    .line 3563
    .line 3564
    :goto_3a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 3565
    .line 3566
    .line 3567
    goto :goto_3b

    .line 3568
    :cond_4e
    move-object/from16 v15, p0

    .line 3569
    .line 3570
    move-object v6, v5

    .line 3571
    const v0, -0x17313364

    .line 3572
    .line 3573
    .line 3574
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3575
    .line 3576
    .line 3577
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 3578
    .line 3579
    .line 3580
    :goto_3b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 3581
    .line 3582
    .line 3583
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3584
    .line 3585
    goto :goto_3c

    .line 3586
    :cond_4f
    move-object v15, v0

    .line 3587
    invoke-static {}, Lqbn;->c()V

    .line 3588
    .line 3589
    .line 3590
    const/16 v42, 0x0

    .line 3591
    .line 3592
    throw v42

    .line 3593
    :cond_50
    move-object v15, v0

    .line 3594
    const/16 v42, 0x0

    .line 3595
    .line 3596
    invoke-static {}, Lqbn;->c()V

    .line 3597
    .line 3598
    .line 3599
    throw v42

    .line 3600
    :cond_51
    move-object v15, v0

    .line 3601
    move-object v6, v12

    .line 3602
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 3603
    .line 3604
    .line 3605
    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3606
    .line 3607
    return-object v0
.end method
