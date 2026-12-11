.class public final synthetic Lv1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic b:Lory0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic i:Lcom/penpencil/core/ui/activity/PWComposeActivity;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lbob0;

.field public final synthetic m:Lyyb0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lvqi0;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function3;

.field public final synthetic t:Z

.field public final synthetic u:Lbq51;

.field public final synthetic v:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lory0;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/util/List;Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/core/ui/activity/PWComposeActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbob0;Lyyb0;Ljava/lang/String;ZZLvqi0;ZLkotlin/jvm/functions/Function3;ZLbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p2, p0, Lv1j;->b:Lory0;

    iput-boolean p3, p0, Lv1j;->c:Z

    iput-object p4, p0, Lv1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p5, p0, Lv1j;->e:Ljava/lang/String;

    iput-object p6, p0, Lv1j;->f:Ljava/util/List;

    iput-object p7, p0, Lv1j;->g:Lkqp;

    iput-object p8, p0, Lv1j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p9, p0, Lv1j;->i:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    iput-object p10, p0, Lv1j;->j:Ljava/lang/String;

    iput-object p11, p0, Lv1j;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lv1j;->l:Lbob0;

    iput-object p13, p0, Lv1j;->m:Lyyb0;

    iput-object p14, p0, Lv1j;->n:Ljava/lang/String;

    iput-boolean p15, p0, Lv1j;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lv1j;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lv1j;->q:Lvqi0;

    move/from16 p1, p18

    iput-boolean p1, p0, Lv1j;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lv1j;->s:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p20

    iput-boolean p1, p0, Lv1j;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lv1j;->u:Lbq51;

    move-object/from16 p1, p22

    iput-object p1, p0, Lv1j;->v:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5d

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-static {}, Ltil1;->a()Lzmw;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/penpencil/pw/ui/base/window/WindowInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/pw/ui/base/window/WindowInfo;->getScreenWidth()Liil1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "<this>"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Liil1$a;->a:Liil1$a;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const v1, 0x1e8ce452

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v9}, Liqv0;->w1(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const v1, 0x1e8ce893

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/16 v8, 0x36

    .line 149
    .line 150
    invoke-static {v6, v7, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v11, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const/4 v13, 0x0

    .line 188
    if-eqz v12, :cond_5c

    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_2

    .line 198
    .line 199
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-static {v9, v6, v9, v10, v7}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v9, v6, v9, v9, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Liqv0;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const v6, 0x3eb33333    # 0.35f

    .line 264
    .line 265
    .line 266
    sget-object v7, Lvk01;->a:Lvk01;

    .line 267
    .line 268
    invoke-static {v7, v3, v6}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 273
    .line 274
    double-to-float v6, v10

    .line 275
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lgx6;

    .line 284
    .line 285
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10, v9}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Liqv0;

    .line 302
    .line 303
    invoke-static {v12, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v3, v6, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_5b

    .line 348
    .line 349
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eqz v14, :cond_3

    .line 357
    .line 358
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-static {v9, v6, v9, v11, v10}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v9, v6, v9, v9, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Liqv0;

    .line 389
    .line 390
    invoke-static {v3, v9, v1}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Liqv0;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    const-wide/16 v20, 0x0

    .line 412
    .line 413
    const/16 v22, 0x1e

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const-wide/16 v18, 0x0

    .line 420
    .line 421
    invoke-static/range {v14 .. v22}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v3, Ll370$a;

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Landroid/content/Context;

    .line 436
    .line 437
    invoke-direct {v3, v6}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    iget-object v6, v0, Lv1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 441
    .line 442
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-eqz v10, :cond_4

    .line 447
    .line 448
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    goto :goto_5

    .line 453
    :cond_4
    move-object v10, v13

    .line 454
    :goto_5
    if-eqz v10, :cond_7

    .line 455
    .line 456
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-nez v10, :cond_5

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    if-eqz v10, :cond_6

    .line 468
    .line 469
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_image()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    goto :goto_7

    .line 474
    :cond_6
    move-object v10, v13

    .line 475
    goto :goto_7

    .line 476
    :cond_7
    :goto_6
    sget v10, Lp3x0;->ic_lecture_alakh_pandey:I

    .line 477
    .line 478
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    :goto_7
    invoke-virtual {v3, v10}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v10, Lobb1$a;

    .line 486
    .line 487
    invoke-direct {v10, v5}, Lobb1$a;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v10}, Ll370$a;->d(Lobb1$a;)V

    .line 491
    .line 492
    .line 493
    sget-object v10, Lodd;->c:Lodd;

    .line 494
    .line 495
    invoke-virtual {v3}, Ll370$a;->h()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ll370$a;->e()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ll370$a;->g()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 509
    .line 510
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lq4p$a;->a()Lq4p$a$b;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    sget v10, Lp3x0;->ic_lecture_alakh_pandey:I

    .line 518
    .line 519
    invoke-static {v10, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-static {v10, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    const/4 v15, 0x6

    .line 528
    const v16, 0xfbe0

    .line 529
    .line 530
    .line 531
    move-object v14, v2

    .line 532
    move-object v2, v3

    .line 533
    const/4 v3, 0x0

    .line 534
    move-object/from16 v17, v7

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    move/from16 v18, v8

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    move-object/from16 v19, v13

    .line 541
    .line 542
    move-object v13, v9

    .line 543
    const/4 v9, 0x0

    .line 544
    move-object/from16 v20, v6

    .line 545
    .line 546
    move-object v6, v10

    .line 547
    const/4 v10, 0x0

    .line 548
    move/from16 v21, v5

    .line 549
    .line 550
    move-object v5, v12

    .line 551
    const/4 v12, 0x0

    .line 552
    move-object/from16 v22, v14

    .line 553
    .line 554
    const v14, 0x9030

    .line 555
    .line 556
    .line 557
    move-object v4, v1

    .line 558
    move-object/from16 v31, v17

    .line 559
    .line 560
    move-object/from16 p1, v19

    .line 561
    .line 562
    move/from16 v1, v21

    .line 563
    .line 564
    move-object/from16 p2, v22

    .line 565
    .line 566
    invoke-static/range {v2 .. v16}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v0, Lv1j;->b:Lory0;

    .line 570
    .line 571
    iget v3, v2, Lory0;->a:F

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    cmpl-float v3, v3, v4

    .line 575
    .line 576
    iget-boolean v12, v0, Lv1j;->c:Z

    .line 577
    .line 578
    sget-object v14, Ll8c;->a:Ll8c;

    .line 579
    .line 580
    if-lez v3, :cond_8

    .line 581
    .line 582
    if-nez v12, :cond_8

    .line 583
    .line 584
    const v3, -0x32ac145a

    .line 585
    .line 586
    .line 587
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    iget v2, v2, Lory0;->a:F

    .line 591
    .line 592
    const/16 v3, 0x64

    .line 593
    .line 594
    int-to-float v3, v3

    .line 595
    div-float/2addr v2, v3

    .line 596
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lgx6;

    .line 605
    .line 606
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lgx6;

    .line 623
    .line 624
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v8

    .line 632
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Liqv0;

    .line 645
    .line 646
    invoke-static {v4, v13, v3}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v14, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    const/4 v4, 0x0

    .line 659
    const/16 v5, 0x10

    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    move-object v10, v13

    .line 663
    invoke-static/range {v2 .. v11}, Lccu0;->f(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_8
    const v2, -0x32a4b5b6

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 677
    .line 678
    .line 679
    :goto_8
    iget-object v15, v0, Lv1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 680
    .line 681
    if-eqz v15, :cond_9

    .line 682
    .line 683
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_9

    .line 688
    .line 689
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->isFree()Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_9

    .line 700
    .line 701
    const v2, -0x32a33464

    .line 702
    .line 703
    .line 704
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 705
    .line 706
    .line 707
    sget v2, Lp3x0;->video_locked_icon:I

    .line 708
    .line 709
    invoke-static {v2, v13, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    move-object/from16 v4, p2

    .line 718
    .line 719
    invoke-virtual {v14, v4, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Liqv0;

    .line 732
    .line 733
    invoke-static {v5, v13, v3}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    const/4 v8, 0x0

    .line 738
    const/16 v11, 0x78

    .line 739
    .line 740
    move-object v10, v4

    .line 741
    move-object v4, v3

    .line 742
    const/4 v3, 0x0

    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v6, 0x0

    .line 745
    const/4 v7, 0x0

    .line 746
    move-object/from16 v22, v10

    .line 747
    .line 748
    const/16 v10, 0x38

    .line 749
    .line 750
    move-object v9, v13

    .line 751
    move-object/from16 v13, v22

    .line 752
    .line 753
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_9
    move-object v9, v13

    .line 761
    move-object/from16 v13, p2

    .line 762
    .line 763
    const v2, -0x329dd676    # -2.3714832E8f

    .line 764
    .line 765
    .line 766
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getStartTime()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const-string v3, "getIndianTimeZone(...)"

    .line 785
    .line 786
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v2}, Lhgd;->j(Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_b

    .line 794
    .line 795
    const v2, -0x3299dd46    # -2.4131472E8f

    .line 796
    .line 797
    .line 798
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    if-eqz v12, :cond_a

    .line 802
    .line 803
    const v2, -0x32990d1d

    .line 804
    .line 805
    .line 806
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 807
    .line 808
    .line 809
    sget v2, Lp3x0;->ic_red_play_icon:I

    .line 810
    .line 811
    invoke-static {v2, v9, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    goto :goto_a

    .line 819
    :cond_a
    const v2, 0x406ec5e8

    .line 820
    .line 821
    .line 822
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 823
    .line 824
    .line 825
    sget v2, Lp3x0;->ic_blue_play_icon:I

    .line 826
    .line 827
    invoke-static {v2, v9, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    :goto_a
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v14, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Liqv0;

    .line 851
    .line 852
    invoke-static {v4, v9, v3}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v21

    .line 856
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    check-cast v3, Liqv0;

    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 870
    .line 871
    .line 872
    move-result v25

    .line 873
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Liqv0;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 887
    .line 888
    .line 889
    move-result v24

    .line 890
    const/16 v23, 0x0

    .line 891
    .line 892
    const/16 v26, 0x3

    .line 893
    .line 894
    const/16 v22, 0x0

    .line 895
    .line 896
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    const/4 v8, 0x0

    .line 901
    const/16 v11, 0x78

    .line 902
    .line 903
    const/4 v3, 0x0

    .line 904
    const/4 v5, 0x0

    .line 905
    const/4 v6, 0x0

    .line 906
    const/4 v7, 0x0

    .line 907
    const/16 v10, 0x38

    .line 908
    .line 909
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 913
    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_b
    const v2, -0x328d6df6

    .line 917
    .line 918
    .line 919
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    :goto_b
    invoke-static {v9}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Liqv0;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-static {v13, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    const v3, 0x3f19999a    # 0.6f

    .line 943
    .line 944
    .line 945
    move-object/from16 v4, v31

    .line 946
    .line 947
    invoke-static {v4, v2, v3}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    const/4 v6, 0x6

    .line 964
    invoke-static {v3, v5, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v7

    .line 972
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    if-eqz v10, :cond_5a

    .line 997
    .line 998
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    if-eqz v10, :cond_c

    .line 1006
    .line 1007
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1012
    .line 1013
    .line 1014
    :goto_c
    invoke-static {v9, v3, v9, v7, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v9, v3, v9, v9, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    const/16 v7, 0x36

    .line 1034
    .line 1035
    invoke-static {v3, v5, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v7

    .line 1043
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v10

    .line 1067
    if-eqz v10, :cond_59

    .line 1068
    .line 1069
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    if-eqz v10, :cond_d

    .line 1077
    .line 1078
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_d

    .line 1082
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1083
    .line 1084
    .line 1085
    :goto_d
    invoke-static {v9, v3, v9, v7, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-static {v9, v3, v9, v9, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1090
    .line 1091
    .line 1092
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1093
    .line 1094
    invoke-static {v4, v13, v2}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v21

    .line 1098
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, Liqv0;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1112
    .line 1113
    .line 1114
    move-result v24

    .line 1115
    const/16 v25, 0x0

    .line 1116
    .line 1117
    const/16 v26, 0xb

    .line 1118
    .line 1119
    const/16 v22, 0x0

    .line 1120
    .line 1121
    const/16 v23, 0x0

    .line 1122
    .line 1123
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1128
    .line 1129
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-static {v3, v4, v9, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v4

    .line 1141
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    if-eqz v8, :cond_58

    .line 1166
    .line 1167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v8

    .line 1174
    if-eqz v8, :cond_e

    .line 1175
    .line 1176
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_e

    .line 1180
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1181
    .line 1182
    .line 1183
    :goto_e
    invoke-static {v9, v3, v9, v5, v4}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-static {v9, v3, v9, v9, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getSubjectName()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    if-eqz v2, :cond_f

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-nez v2, :cond_10

    .line 1201
    .line 1202
    :cond_f
    move/from16 v42, v12

    .line 1203
    .line 1204
    move-object v1, v13

    .line 1205
    move-object/from16 v44, v14

    .line 1206
    .line 1207
    move-object/from16 v43, v15

    .line 1208
    .line 1209
    move-object v13, v9

    .line 1210
    goto/16 :goto_f

    .line 1211
    .line 1212
    :cond_10
    const v2, -0x14480958

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getSubjectName()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    if-nez v2, :cond_11

    .line 1223
    .line 1224
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1225
    .line 1226
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    :cond_11
    move-object v3, v2

    .line 1231
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    check-cast v2, Ly57;

    .line 1240
    .line 1241
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    check-cast v4, Lgx6;

    .line 1254
    .line 1255
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    invoke-virtual {v4, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v4

    .line 1263
    const-string v7, "ClassActivityScreen_VideoItem_PWCText_2"

    .line 1264
    .line 1265
    const/16 v8, 0x36

    .line 1266
    .line 1267
    invoke-static {v8, v9, v13, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    move-object v8, v14

    .line 1272
    const/high16 v14, 0xc30000

    .line 1273
    .line 1274
    move-object/from16 v17, v15

    .line 1275
    .line 1276
    const/16 v15, 0x350

    .line 1277
    .line 1278
    move v10, v6

    .line 1279
    move-object v6, v2

    .line 1280
    move-object v2, v7

    .line 1281
    const/4 v7, 0x0

    .line 1282
    move-object v11, v8

    .line 1283
    const/4 v8, 0x2

    .line 1284
    move-object/from16 v22, v13

    .line 1285
    .line 1286
    move-object v13, v9

    .line 1287
    const/4 v9, 0x0

    .line 1288
    move/from16 v16, v10

    .line 1289
    .line 1290
    const/4 v10, 0x2

    .line 1291
    move-object/from16 v18, v11

    .line 1292
    .line 1293
    const/4 v11, 0x0

    .line 1294
    move/from16 v21, v12

    .line 1295
    .line 1296
    const/4 v12, 0x0

    .line 1297
    move-object/from16 v43, v17

    .line 1298
    .line 1299
    move-object/from16 v44, v18

    .line 1300
    .line 1301
    move/from16 v42, v21

    .line 1302
    .line 1303
    move-object/from16 v1, v22

    .line 1304
    .line 1305
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_10

    .line 1312
    :goto_f
    const v2, -0x144040a0

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1319
    .line 1320
    .line 1321
    :goto_10
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getTopicName()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    if-nez v2, :cond_12

    .line 1326
    .line 1327
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1328
    .line 1329
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    :cond_12
    move-object v3, v2

    .line 1334
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Ly57;

    .line 1343
    .line 1344
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    check-cast v2, Lgx6;

    .line 1357
    .line 1358
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-virtual {v2, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v4

    .line 1366
    const-string v2, "ClassActivityScreen_VideoItem_PWCText_3"

    .line 1367
    .line 1368
    const/16 v7, 0x36

    .line 1369
    .line 1370
    invoke-static {v7, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    const/high16 v14, 0xc30000

    .line 1375
    .line 1376
    const/16 v15, 0x350

    .line 1377
    .line 1378
    const/4 v7, 0x0

    .line 1379
    const/4 v8, 0x2

    .line 1380
    const/4 v9, 0x0

    .line 1381
    const/4 v10, 0x2

    .line 1382
    const/4 v11, 0x0

    .line 1383
    const/4 v12, 0x0

    .line 1384
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    if-eqz v2, :cond_14

    .line 1395
    .line 1396
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    const/4 v12, 0x1

    .line 1401
    if-ne v2, v12, :cond_13

    .line 1402
    .line 1403
    const v2, -0x290d3966

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1407
    .line 1408
    .line 1409
    sget v2, Lp3x0;->ic_green_true:I

    .line 1410
    .line 1411
    const/4 v3, 0x0

    .line 1412
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    const/4 v8, 0x0

    .line 1417
    const/16 v11, 0x7c

    .line 1418
    .line 1419
    const/4 v3, 0x0

    .line 1420
    const/4 v4, 0x0

    .line 1421
    const/4 v5, 0x0

    .line 1422
    const/4 v6, 0x0

    .line 1423
    const/4 v7, 0x0

    .line 1424
    const/16 v10, 0x38

    .line 1425
    .line 1426
    move-object v9, v13

    .line 1427
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1428
    .line 1429
    .line 1430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_13

    .line 1434
    :cond_13
    :goto_11
    move-object v9, v13

    .line 1435
    goto :goto_12

    .line 1436
    :cond_14
    const/4 v12, 0x1

    .line 1437
    goto :goto_11

    .line 1438
    :goto_12
    const v2, -0x2909ff8a

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1445
    .line 1446
    .line 1447
    :goto_13
    sget-object v29, Lkn7;->b:Lkn7;

    .line 1448
    .line 1449
    invoke-virtual/range {v29 .. v29}, Lkn7;->a()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    iget-object v3, v0, Lv1j;->e:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    iget-object v15, v0, Lv1j;->g:Lkqp;

    .line 1460
    .line 1461
    iget-object v4, v0, Lv1j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 1462
    .line 1463
    iget-object v5, v0, Lv1j;->i:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 1464
    .line 1465
    iget-object v6, v0, Lv1j;->j:Ljava/lang/String;

    .line 1466
    .line 1467
    iget-object v7, v0, Lv1j;->l:Lbob0;

    .line 1468
    .line 1469
    iget-object v8, v0, Lv1j;->m:Lyyb0;

    .line 1470
    .line 1471
    iget-object v10, v0, Lv1j;->n:Ljava/lang/String;

    .line 1472
    .line 1473
    iget-boolean v11, v0, Lv1j;->o:Z

    .line 1474
    .line 1475
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1476
    .line 1477
    if-nez v2, :cond_18

    .line 1478
    .line 1479
    sget-object v2, Lkn7;->c:Lkn7;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Lkn7;->a()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-eqz v2, :cond_17

    .line 1490
    .line 1491
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    if-eqz v2, :cond_15

    .line 1496
    .line 1497
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    if-nez v2, :cond_16

    .line 1502
    .line 1503
    :cond_15
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1504
    .line 1505
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    :cond_16
    iget-object v14, v0, Lv1j;->f:Ljava/util/List;

    .line 1510
    .line 1511
    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-eqz v2, :cond_17

    .line 1516
    .line 1517
    goto :goto_14

    .line 1518
    :cond_17
    const v2, -0x288b2aea

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v22, v3

    .line 1528
    .line 1529
    move-object/from16 v19, v5

    .line 1530
    .line 1531
    move-object/from16 v39, v6

    .line 1532
    .line 1533
    move-object/from16 v23, v7

    .line 1534
    .line 1535
    move-object/from16 v25, v8

    .line 1536
    .line 1537
    move-object/from16 v40, v10

    .line 1538
    .line 1539
    move/from16 v27, v11

    .line 1540
    .line 1541
    move/from16 v30, v12

    .line 1542
    .line 1543
    move-object v12, v13

    .line 1544
    move-object/from16 v16, v15

    .line 1545
    .line 1546
    move/from16 v21, v42

    .line 1547
    .line 1548
    move-object/from16 v17, v43

    .line 1549
    .line 1550
    move-object v13, v1

    .line 1551
    move-object/from16 v1, v20

    .line 1552
    .line 1553
    move-object/from16 v20, v4

    .line 1554
    .line 1555
    goto/16 :goto_17

    .line 1556
    .line 1557
    :cond_18
    :goto_14
    const v2, -0x2901bd00

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1561
    .line 1562
    .line 1563
    sget v2, Lp3x0;->ic_three_dot_black:I

    .line 1564
    .line 1565
    const/4 v14, 0x0

    .line 1566
    invoke-static {v2, v9, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v14

    .line 1574
    move-object/from16 v12, v20

    .line 1575
    .line 1576
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v16

    .line 1580
    or-int v14, v14, v16

    .line 1581
    .line 1582
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v16

    .line 1586
    or-int v14, v14, v16

    .line 1587
    .line 1588
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v16

    .line 1592
    or-int v14, v14, v16

    .line 1593
    .line 1594
    move-object/from16 p2, v1

    .line 1595
    .line 1596
    move-object/from16 v1, v43

    .line 1597
    .line 1598
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v16

    .line 1602
    or-int v14, v14, v16

    .line 1603
    .line 1604
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v16

    .line 1608
    or-int v14, v14, v16

    .line 1609
    .line 1610
    move-object/from16 v17, v1

    .line 1611
    .line 1612
    move/from16 v1, v42

    .line 1613
    .line 1614
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v16

    .line 1618
    or-int v14, v14, v16

    .line 1619
    .line 1620
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v16

    .line 1624
    or-int v14, v14, v16

    .line 1625
    .line 1626
    move/from16 v21, v1

    .line 1627
    .line 1628
    iget-object v1, v0, Lv1j;->k:Lkotlin/jvm/functions/Function0;

    .line 1629
    .line 1630
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v16

    .line 1634
    or-int v14, v14, v16

    .line 1635
    .line 1636
    move-object/from16 v23, v1

    .line 1637
    .line 1638
    const-string v1, "content"

    .line 1639
    .line 1640
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    or-int/2addr v1, v14

    .line 1645
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v14

    .line 1649
    or-int/2addr v1, v14

    .line 1650
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v14

    .line 1654
    or-int/2addr v1, v14

    .line 1655
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v14

    .line 1659
    or-int/2addr v1, v14

    .line 1660
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v14

    .line 1664
    or-int/2addr v1, v14

    .line 1665
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v14

    .line 1669
    if-nez v1, :cond_1a

    .line 1670
    .line 1671
    if-ne v14, v13, :cond_19

    .line 1672
    .line 1673
    goto :goto_15

    .line 1674
    :cond_19
    move-object/from16 v22, v3

    .line 1675
    .line 1676
    move-object/from16 v20, v4

    .line 1677
    .line 1678
    move-object/from16 v19, v5

    .line 1679
    .line 1680
    move-object/from16 v39, v6

    .line 1681
    .line 1682
    move-object/from16 v23, v7

    .line 1683
    .line 1684
    move-object/from16 v25, v8

    .line 1685
    .line 1686
    move-object/from16 v40, v10

    .line 1687
    .line 1688
    move/from16 v27, v11

    .line 1689
    .line 1690
    move-object v1, v12

    .line 1691
    move-object/from16 v16, v15

    .line 1692
    .line 1693
    goto :goto_16

    .line 1694
    :cond_1a
    :goto_15
    new-instance v14, Lg2j;

    .line 1695
    .line 1696
    move-object/from16 v20, v4

    .line 1697
    .line 1698
    move-object/from16 v19, v5

    .line 1699
    .line 1700
    move-object/from16 v22, v6

    .line 1701
    .line 1702
    move-object/from16 v24, v7

    .line 1703
    .line 1704
    move-object/from16 v25, v8

    .line 1705
    .line 1706
    move-object/from16 v26, v10

    .line 1707
    .line 1708
    move/from16 v27, v11

    .line 1709
    .line 1710
    move-object/from16 v16, v12

    .line 1711
    .line 1712
    move-object/from16 v18, v17

    .line 1713
    .line 1714
    move-object/from16 v17, v3

    .line 1715
    .line 1716
    invoke-direct/range {v14 .. v27}, Lg2j;-><init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lbob0;Lyyb0;Ljava/lang/String;Z)V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v1, v16

    .line 1720
    .line 1721
    move-object/from16 v39, v22

    .line 1722
    .line 1723
    move-object/from16 v23, v24

    .line 1724
    .line 1725
    move-object/from16 v40, v26

    .line 1726
    .line 1727
    move-object/from16 v16, v15

    .line 1728
    .line 1729
    move-object/from16 v22, v17

    .line 1730
    .line 1731
    move-object/from16 v17, v18

    .line 1732
    .line 1733
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    :goto_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1737
    .line 1738
    const/16 v15, 0xf

    .line 1739
    .line 1740
    const/4 v11, 0x0

    .line 1741
    const/4 v12, 0x0

    .line 1742
    move-object v3, v13

    .line 1743
    const/4 v13, 0x0

    .line 1744
    move-object/from16 v10, p2

    .line 1745
    .line 1746
    const/16 v30, 0x1

    .line 1747
    .line 1748
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    move-object v13, v10

    .line 1753
    const/4 v8, 0x0

    .line 1754
    const/16 v11, 0x78

    .line 1755
    .line 1756
    move-object v5, v3

    .line 1757
    const/4 v3, 0x0

    .line 1758
    move-object v6, v5

    .line 1759
    const/4 v5, 0x0

    .line 1760
    move-object v7, v6

    .line 1761
    const/4 v6, 0x0

    .line 1762
    move-object v10, v7

    .line 1763
    const/4 v7, 0x0

    .line 1764
    move-object v12, v10

    .line 1765
    const/16 v10, 0x38

    .line 1766
    .line 1767
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1771
    .line 1772
    .line 1773
    :goto_17
    invoke-static {v9}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    check-cast v2, Liqv0;

    .line 1778
    .line 1779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1783
    .line 1784
    .line 1785
    move-result v14

    .line 1786
    move-object v10, v13

    .line 1787
    const/4 v13, 0x0

    .line 1788
    const/4 v15, 0x7

    .line 1789
    const/4 v11, 0x0

    .line 1790
    move-object v3, v12

    .line 1791
    const/4 v12, 0x0

    .line 1792
    move-object/from16 v2, v22

    .line 1793
    .line 1794
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    sget-object v5, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 1799
    .line 1800
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    const/4 v7, 0x6

    .line 1805
    invoke-static {v5, v6, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v6

    .line 1813
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 1814
    .line 1815
    .line 1816
    move-result v6

    .line 1817
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v7

    .line 1821
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v8

    .line 1829
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v11

    .line 1833
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v11

    .line 1837
    if-eqz v11, :cond_57

    .line 1838
    .line 1839
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v11

    .line 1846
    if-eqz v11, :cond_1b

    .line 1847
    .line 1848
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_18

    .line 1852
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1853
    .line 1854
    .line 1855
    :goto_18
    invoke-static {v9, v5, v9, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    invoke-static {v9, v5, v9, v9, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual/range {v29 .. v29}, Lkn7;->a()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    const-string v5, "dd MMM, yyyy"

    .line 1871
    .line 1872
    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 1873
    .line 1874
    const/4 v7, 0x5

    .line 1875
    const/16 v8, 0x30

    .line 1876
    .line 1877
    if-eqz v4, :cond_47

    .line 1878
    .line 1879
    const v4, 0x4fce6738    # 6.9257421E9f

    .line 1880
    .line 1881
    .line 1882
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v10}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v4

    .line 1889
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v11

    .line 1893
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v12

    .line 1897
    const/16 v13, 0x36

    .line 1898
    .line 1899
    invoke-static {v11, v12, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v11

    .line 1903
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v12

    .line 1907
    invoke-static {v12, v13}, Ldwe0;->a(J)I

    .line 1908
    .line 1909
    .line 1910
    move-result v12

    .line 1911
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v13

    .line 1915
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v14

    .line 1923
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v15

    .line 1927
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v15

    .line 1931
    if-eqz v15, :cond_46

    .line 1932
    .line 1933
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1934
    .line 1935
    .line 1936
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v15

    .line 1940
    if-eqz v15, :cond_1c

    .line 1941
    .line 1942
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1943
    .line 1944
    .line 1945
    goto :goto_19

    .line 1946
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1947
    .line 1948
    .line 1949
    :goto_19
    invoke-static {v9, v11, v9, v13, v12}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v11

    .line 1953
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v12

    .line 1957
    invoke-static {v9, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v11

    .line 1964
    invoke-static {v9, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v11

    .line 1971
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v4

    .line 1978
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1979
    .line 1980
    const/16 v13, 0x36

    .line 1981
    .line 1982
    invoke-static {v11, v4, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v4

    .line 1986
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v11

    .line 1990
    invoke-static {v11, v12}, Ldwe0;->a(J)I

    .line 1991
    .line 1992
    .line 1993
    move-result v11

    .line 1994
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v12

    .line 1998
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v13

    .line 2002
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v14

    .line 2006
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v15

    .line 2010
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v15

    .line 2014
    if-eqz v15, :cond_45

    .line 2015
    .line 2016
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 2017
    .line 2018
    .line 2019
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v15

    .line 2023
    if-eqz v15, :cond_1d

    .line 2024
    .line 2025
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_1a

    .line 2029
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 2030
    .line 2031
    .line 2032
    :goto_1a
    invoke-static {v9, v4, v9, v12, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    invoke-static {v9, v4, v9, v9, v13}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    if-eqz v4, :cond_1e

    .line 2044
    .line 2045
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v13

    .line 2049
    goto :goto_1b

    .line 2050
    :cond_1e
    move-object/from16 v13, p1

    .line 2051
    .line 2052
    :goto_1b
    if-eqz v13, :cond_1f

    .line 2053
    .line 2054
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2055
    .line 2056
    .line 2057
    move-result v4

    .line 2058
    if-nez v4, :cond_20

    .line 2059
    .line 2060
    :cond_1f
    move-object/from16 v46, v2

    .line 2061
    .line 2062
    move-object/from16 v54, v3

    .line 2063
    .line 2064
    move-object/from16 v18, v6

    .line 2065
    .line 2066
    move-object v13, v9

    .line 2067
    move-object v0, v10

    .line 2068
    move-object/from16 v48, v19

    .line 2069
    .line 2070
    move-object/from16 v47, v20

    .line 2071
    .line 2072
    move/from16 v45, v21

    .line 2073
    .line 2074
    move-object/from16 v50, v23

    .line 2075
    .line 2076
    move-object/from16 v51, v25

    .line 2077
    .line 2078
    move/from16 v53, v27

    .line 2079
    .line 2080
    move-object/from16 v49, v39

    .line 2081
    .line 2082
    move-object/from16 v52, v40

    .line 2083
    .line 2084
    move-object/from16 v20, v1

    .line 2085
    .line 2086
    move-object v1, v5

    .line 2087
    goto/16 :goto_1e

    .line 2088
    .line 2089
    :cond_20
    const v4, 0x146577a1

    .line 2090
    .line 2091
    .line 2092
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    if-eqz v4, :cond_21

    .line 2100
    .line 2101
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v13

    .line 2105
    goto :goto_1c

    .line 2106
    :cond_21
    move-object/from16 v13, p1

    .line 2107
    .line 2108
    :goto_1c
    if-eqz v13, :cond_23

    .line 2109
    .line 2110
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2111
    .line 2112
    .line 2113
    move-result v4

    .line 2114
    if-nez v4, :cond_22

    .line 2115
    .line 2116
    goto :goto_1d

    .line 2117
    :cond_22
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    if-eqz v4, :cond_23

    .line 2122
    .line 2123
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v4

    .line 2127
    if-nez v4, :cond_24

    .line 2128
    .line 2129
    :cond_23
    :goto_1d
    sget-object v4, Lzx81;->a:Lzx81;

    .line 2130
    .line 2131
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    :cond_24
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v11

    .line 2139
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v11

    .line 2143
    check-cast v11, Ly57;

    .line 2144
    .line 2145
    invoke-interface {v11}, Ly57;->W()La1f1;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v18

    .line 2149
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v11

    .line 2153
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v11

    .line 2157
    check-cast v11, Lgx6;

    .line 2158
    .line 2159
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v11

    .line 2163
    invoke-virtual {v11, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v28

    .line 2167
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v11

    .line 2171
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v11

    .line 2175
    check-cast v11, Liqv0;

    .line 2176
    .line 2177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2181
    .line 2182
    .line 2183
    move-result v13

    .line 2184
    const/4 v14, 0x0

    .line 2185
    const/16 v15, 0xb

    .line 2186
    .line 2187
    const/4 v11, 0x0

    .line 2188
    const/4 v12, 0x0

    .line 2189
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v11

    .line 2193
    const-string v12, "ClassActivityScreen_VideoItem_PWCText_4"

    .line 2194
    .line 2195
    invoke-static {v8, v9, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v11

    .line 2199
    const/4 v14, 0x0

    .line 2200
    const/16 v15, 0x3f0

    .line 2201
    .line 2202
    move v12, v7

    .line 2203
    const/4 v7, 0x0

    .line 2204
    move v13, v8

    .line 2205
    const/4 v8, 0x0

    .line 2206
    move/from16 v22, v13

    .line 2207
    .line 2208
    move-object v13, v9

    .line 2209
    const/4 v9, 0x0

    .line 2210
    move-object/from16 v24, v10

    .line 2211
    .line 2212
    const/4 v10, 0x0

    .line 2213
    move-object/from16 v26, v2

    .line 2214
    .line 2215
    move-object v2, v11

    .line 2216
    const/4 v11, 0x0

    .line 2217
    move/from16 v32, v12

    .line 2218
    .line 2219
    const/4 v12, 0x0

    .line 2220
    move-object/from16 v0, v18

    .line 2221
    .line 2222
    move-object/from16 v18, v6

    .line 2223
    .line 2224
    move-object v6, v0

    .line 2225
    move-object/from16 v54, v3

    .line 2226
    .line 2227
    move-object v3, v4

    .line 2228
    move-object/from16 v48, v19

    .line 2229
    .line 2230
    move-object/from16 v47, v20

    .line 2231
    .line 2232
    move/from16 v45, v21

    .line 2233
    .line 2234
    move-object/from16 v50, v23

    .line 2235
    .line 2236
    move-object/from16 v0, v24

    .line 2237
    .line 2238
    move-object/from16 v51, v25

    .line 2239
    .line 2240
    move-object/from16 v46, v26

    .line 2241
    .line 2242
    move/from16 v53, v27

    .line 2243
    .line 2244
    move-object/from16 v49, v39

    .line 2245
    .line 2246
    move-object/from16 v52, v40

    .line 2247
    .line 2248
    move-object/from16 v20, v1

    .line 2249
    .line 2250
    move-object v1, v5

    .line 2251
    move-wide/from16 v4, v28

    .line 2252
    .line 2253
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2254
    .line 2255
    .line 2256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_1f

    .line 2260
    :goto_1e
    const v2, 0x14704e21

    .line 2261
    .line 2262
    .line 2263
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2264
    .line 2265
    .line 2266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2267
    .line 2268
    .line 2269
    :goto_1f
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v2

    .line 2277
    check-cast v2, Liqv0;

    .line 2278
    .line 2279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2283
    .line 2284
    .line 2285
    move-result v2

    .line 2286
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v4

    .line 2290
    sget v2, Lp3x0;->dot_grey:I

    .line 2291
    .line 2292
    const/4 v14, 0x0

    .line 2293
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    const/4 v8, 0x0

    .line 2298
    const/16 v11, 0x78

    .line 2299
    .line 2300
    const/4 v3, 0x0

    .line 2301
    const/4 v5, 0x0

    .line 2302
    const/4 v6, 0x0

    .line 2303
    const/4 v7, 0x0

    .line 2304
    const/16 v10, 0x38

    .line 2305
    .line 2306
    move-object v9, v13

    .line 2307
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2308
    .line 2309
    .line 2310
    move/from16 v30, v10

    .line 2311
    .line 2312
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getDate()Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    if-nez v2, :cond_25

    .line 2317
    .line 2318
    sget-object v2, Lzx81;->a:Lzx81;

    .line 2319
    .line 2320
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v2

    .line 2324
    :cond_25
    sget-object v3, Lysr;->a:[Lysr;

    .line 2325
    .line 2326
    sget-object v3, Lysr;->a:[Lysr;

    .line 2327
    .line 2328
    move-object/from16 v12, v18

    .line 2329
    .line 2330
    invoke-static {v2, v12, v1}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    if-nez v1, :cond_26

    .line 2335
    .line 2336
    sget-object v1, Lzx81;->a:Lzx81;

    .line 2337
    .line 2338
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    :cond_26
    move-object v3, v1

    .line 2343
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    check-cast v1, Ly57;

    .line 2352
    .line 2353
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v6

    .line 2357
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v1

    .line 2365
    check-cast v1, Lgx6;

    .line 2366
    .line 2367
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    invoke-virtual {v1, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2372
    .line 2373
    .line 2374
    move-result-wide v4

    .line 2375
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    check-cast v1, Liqv0;

    .line 2384
    .line 2385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2386
    .line 2387
    .line 2388
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2389
    .line 2390
    .line 2391
    move-result v11

    .line 2392
    const/4 v14, 0x0

    .line 2393
    const/16 v15, 0xe

    .line 2394
    .line 2395
    const/4 v12, 0x0

    .line 2396
    const/4 v13, 0x0

    .line 2397
    move-object v10, v0

    .line 2398
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    move-object v1, v10

    .line 2403
    const-string v2, "ClassActivityScreen_VideoItem_PWCText_5"

    .line 2404
    .line 2405
    const/16 v7, 0x30

    .line 2406
    .line 2407
    invoke-static {v7, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    const/4 v14, 0x0

    .line 2412
    const/16 v15, 0x3f0

    .line 2413
    .line 2414
    move v13, v7

    .line 2415
    const/4 v7, 0x0

    .line 2416
    const/4 v8, 0x0

    .line 2417
    move-object v10, v9

    .line 2418
    const/4 v9, 0x0

    .line 2419
    move-object v11, v10

    .line 2420
    const/4 v10, 0x0

    .line 2421
    move/from16 v22, v13

    .line 2422
    .line 2423
    move-object v13, v11

    .line 2424
    const/4 v11, 0x0

    .line 2425
    const/4 v12, 0x0

    .line 2426
    move/from16 v0, v22

    .line 2427
    .line 2428
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2429
    .line 2430
    .line 2431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2432
    .line 2433
    .line 2434
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v2

    .line 2438
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v3

    .line 2442
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    check-cast v3, Liqv0;

    .line 2447
    .line 2448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v3

    .line 2463
    invoke-static {v3, v2, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2468
    .line 2469
    .line 2470
    move-result-wide v2

    .line 2471
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 2472
    .line 2473
    .line 2474
    move-result v2

    .line 2475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v5

    .line 2487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v6

    .line 2495
    if-eqz v6, :cond_44

    .line 2496
    .line 2497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2498
    .line 2499
    .line 2500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2501
    .line 2502
    .line 2503
    move-result v6

    .line 2504
    if-eqz v6, :cond_27

    .line 2505
    .line 2506
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2507
    .line 2508
    .line 2509
    goto :goto_20

    .line 2510
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2511
    .line 2512
    .line 2513
    :goto_20
    invoke-static {v13, v0, v13, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    invoke-static {v13, v0, v13, v13, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2518
    .line 2519
    .line 2520
    move-object/from16 v0, p0

    .line 2521
    .line 2522
    iget-boolean v2, v0, Lv1j;->p:Z

    .line 2523
    .line 2524
    iget-object v15, v0, Lv1j;->q:Lvqi0;

    .line 2525
    .line 2526
    if-eqz v2, :cond_2c

    .line 2527
    .line 2528
    const v2, 0x32022257

    .line 2529
    .line 2530
    .line 2531
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2532
    .line 2533
    .line 2534
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v3

    .line 2542
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v3

    .line 2546
    check-cast v3, Liqv0;

    .line 2547
    .line 2548
    invoke-static {v3, v13, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v3

    .line 2552
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v4

    .line 2556
    move-object/from16 v5, v16

    .line 2557
    .line 2558
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v6

    .line 2562
    or-int/2addr v4, v6

    .line 2563
    move-object/from16 v6, v47

    .line 2564
    .line 2565
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v7

    .line 2569
    or-int/2addr v4, v7

    .line 2570
    move-object/from16 v7, v17

    .line 2571
    .line 2572
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2573
    .line 2574
    .line 2575
    move-result v8

    .line 2576
    or-int/2addr v4, v8

    .line 2577
    move-object/from16 v8, v49

    .line 2578
    .line 2579
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v9

    .line 2583
    or-int/2addr v4, v9

    .line 2584
    iget-boolean v9, v0, Lv1j;->r:Z

    .line 2585
    .line 2586
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v10

    .line 2590
    or-int/2addr v4, v10

    .line 2591
    move-object/from16 v10, v48

    .line 2592
    .line 2593
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v11

    .line 2597
    or-int/2addr v4, v11

    .line 2598
    move-object/from16 v11, v52

    .line 2599
    .line 2600
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v12

    .line 2604
    or-int/2addr v4, v12

    .line 2605
    iget-object v12, v0, Lv1j;->s:Lkotlin/jvm/functions/Function3;

    .line 2606
    .line 2607
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2608
    .line 2609
    .line 2610
    move-result v14

    .line 2611
    or-int/2addr v4, v14

    .line 2612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v14

    .line 2616
    if-nez v4, :cond_29

    .line 2617
    .line 2618
    move-object/from16 v4, v54

    .line 2619
    .line 2620
    if-ne v14, v4, :cond_28

    .line 2621
    .line 2622
    goto :goto_21

    .line 2623
    :cond_28
    move-object/from16 v47, v6

    .line 2624
    .line 2625
    move-object v12, v7

    .line 2626
    move-object/from16 v39, v8

    .line 2627
    .line 2628
    move-object/from16 v19, v10

    .line 2629
    .line 2630
    move-object/from16 v40, v11

    .line 2631
    .line 2632
    move-object/from16 v33, v15

    .line 2633
    .line 2634
    move-object v15, v5

    .line 2635
    goto :goto_22

    .line 2636
    :cond_29
    move-object/from16 v4, v54

    .line 2637
    .line 2638
    :goto_21
    new-instance v32, Ld2j;

    .line 2639
    .line 2640
    move-object/from16 v34, v5

    .line 2641
    .line 2642
    move-object/from16 v38, v6

    .line 2643
    .line 2644
    move-object/from16 v36, v7

    .line 2645
    .line 2646
    move-object/from16 v39, v8

    .line 2647
    .line 2648
    move/from16 v35, v9

    .line 2649
    .line 2650
    move-object/from16 v37, v10

    .line 2651
    .line 2652
    move-object/from16 v40, v11

    .line 2653
    .line 2654
    move-object/from16 v41, v12

    .line 2655
    .line 2656
    move-object/from16 v33, v15

    .line 2657
    .line 2658
    invoke-direct/range {v32 .. v41}, Ld2j;-><init>(Lvqi0;Lkqp;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 2659
    .line 2660
    .line 2661
    move-object/from16 v14, v32

    .line 2662
    .line 2663
    move-object/from16 v15, v34

    .line 2664
    .line 2665
    move-object/from16 v12, v36

    .line 2666
    .line 2667
    move-object/from16 v19, v37

    .line 2668
    .line 2669
    move-object/from16 v47, v38

    .line 2670
    .line 2671
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    :goto_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2675
    .line 2676
    invoke-static {v3, v14}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v3

    .line 2680
    const/4 v14, 0x0

    .line 2681
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2686
    .line 2687
    .line 2688
    move-result-wide v5

    .line 2689
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 2690
    .line 2691
    .line 2692
    move-result v5

    .line 2693
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v6

    .line 2697
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v3

    .line 2701
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v7

    .line 2705
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v8

    .line 2709
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 2710
    .line 2711
    .line 2712
    move-result v8

    .line 2713
    if-eqz v8, :cond_2b

    .line 2714
    .line 2715
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2716
    .line 2717
    .line 2718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2719
    .line 2720
    .line 2721
    move-result v8

    .line 2722
    if-eqz v8, :cond_2a

    .line 2723
    .line 2724
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_23

    .line 2728
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2729
    .line 2730
    .line 2731
    :goto_23
    invoke-static {v13, v2, v13, v6, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    invoke-static {v13, v2, v13, v13, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2736
    .line 2737
    .line 2738
    sget v2, Lp3x0;->ic_weekly_attachments:I

    .line 2739
    .line 2740
    const/4 v14, 0x0

    .line 2741
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v2

    .line 2745
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v3

    .line 2749
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    check-cast v3, Lgx6;

    .line 2754
    .line 2755
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v3

    .line 2759
    invoke-virtual {v3, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 2760
    .line 2761
    .line 2762
    move-result-wide v5

    .line 2763
    new-instance v8, Lf7b;

    .line 2764
    .line 2765
    const/4 v14, 0x5

    .line 2766
    invoke-direct {v8, v5, v6, v14}, Lf7b;-><init>(JI)V

    .line 2767
    .line 2768
    .line 2769
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v5

    .line 2773
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v3

    .line 2777
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v3

    .line 2781
    check-cast v3, Liqv0;

    .line 2782
    .line 2783
    invoke-static {v3, v13, v1}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v3

    .line 2787
    const/4 v7, 0x0

    .line 2788
    const/16 v11, 0x30

    .line 2789
    .line 2790
    move-object v6, v4

    .line 2791
    move-object v4, v3

    .line 2792
    const/4 v3, 0x0

    .line 2793
    move-object/from16 v54, v6

    .line 2794
    .line 2795
    const/4 v6, 0x0

    .line 2796
    const/16 v10, 0xc38

    .line 2797
    .line 2798
    move-object v9, v13

    .line 2799
    move-object/from16 v14, v33

    .line 2800
    .line 2801
    move-object/from16 v22, v39

    .line 2802
    .line 2803
    move-object/from16 v56, v40

    .line 2804
    .line 2805
    move-object/from16 v13, v47

    .line 2806
    .line 2807
    move-object/from16 v57, v54

    .line 2808
    .line 2809
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2810
    .line 2811
    .line 2812
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2813
    .line 2814
    .line 2815
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2816
    .line 2817
    .line 2818
    goto :goto_24

    .line 2819
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2820
    .line 2821
    .line 2822
    throw p1

    .line 2823
    :cond_2c
    move-object v9, v13

    .line 2824
    move-object v14, v15

    .line 2825
    move-object/from16 v15, v16

    .line 2826
    .line 2827
    move-object/from16 v12, v17

    .line 2828
    .line 2829
    move-object/from16 v13, v47

    .line 2830
    .line 2831
    move-object/from16 v19, v48

    .line 2832
    .line 2833
    move-object/from16 v22, v49

    .line 2834
    .line 2835
    move-object/from16 v56, v52

    .line 2836
    .line 2837
    move-object/from16 v57, v54

    .line 2838
    .line 2839
    const v2, 0x3249502a

    .line 2840
    .line 2841
    .line 2842
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2843
    .line 2844
    .line 2845
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2846
    .line 2847
    .line 2848
    :goto_24
    iget-boolean v2, v0, Lv1j;->t:Z

    .line 2849
    .line 2850
    if-eqz v2, :cond_43

    .line 2851
    .line 2852
    const v2, 0x324e82dd

    .line 2853
    .line 2854
    .line 2855
    invoke-static {v9, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v2

    .line 2859
    check-cast v2, Liqv0;

    .line 2860
    .line 2861
    invoke-static {v2, v9, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2866
    .line 2867
    .line 2868
    move-result v3

    .line 2869
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v4

    .line 2873
    or-int/2addr v3, v4

    .line 2874
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2875
    .line 2876
    .line 2877
    move-result v4

    .line 2878
    or-int/2addr v3, v4

    .line 2879
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v4

    .line 2883
    or-int/2addr v3, v4

    .line 2884
    move-object/from16 v8, v22

    .line 2885
    .line 2886
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v4

    .line 2890
    or-int/2addr v3, v4

    .line 2891
    move-object/from16 v4, v20

    .line 2892
    .line 2893
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2894
    .line 2895
    .line 2896
    move-result v5

    .line 2897
    or-int/2addr v3, v5

    .line 2898
    move-object/from16 v10, v19

    .line 2899
    .line 2900
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v5

    .line 2904
    or-int/2addr v3, v5

    .line 2905
    move/from16 v5, v45

    .line 2906
    .line 2907
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v6

    .line 2911
    or-int/2addr v3, v6

    .line 2912
    move-object/from16 v6, v46

    .line 2913
    .line 2914
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2915
    .line 2916
    .line 2917
    move-result v7

    .line 2918
    or-int/2addr v3, v7

    .line 2919
    move-object/from16 v7, v50

    .line 2920
    .line 2921
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2922
    .line 2923
    .line 2924
    move-result v11

    .line 2925
    or-int/2addr v3, v11

    .line 2926
    move-object/from16 v11, v51

    .line 2927
    .line 2928
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v16

    .line 2932
    or-int v3, v3, v16

    .line 2933
    .line 2934
    move/from16 p2, v3

    .line 2935
    .line 2936
    move-object/from16 v3, v56

    .line 2937
    .line 2938
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v16

    .line 2942
    or-int v16, p2, v16

    .line 2943
    .line 2944
    move-object/from16 v26, v3

    .line 2945
    .line 2946
    move/from16 v3, v53

    .line 2947
    .line 2948
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 2949
    .line 2950
    .line 2951
    move-result v17

    .line 2952
    or-int v16, v16, v17

    .line 2953
    .line 2954
    move/from16 v27, v3

    .line 2955
    .line 2956
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v3

    .line 2960
    iget-object v4, v0, Lv1j;->u:Lbq51;

    .line 2961
    .line 2962
    move-object/from16 v17, v4

    .line 2963
    .line 2964
    iget-object v4, v0, Lv1j;->v:Lbq51;

    .line 2965
    .line 2966
    move/from16 v21, v5

    .line 2967
    .line 2968
    move-object/from16 v5, v57

    .line 2969
    .line 2970
    if-nez v16, :cond_2d

    .line 2971
    .line 2972
    if-ne v3, v5, :cond_2e

    .line 2973
    .line 2974
    :cond_2d
    move-object/from16 v33, v14

    .line 2975
    .line 2976
    goto :goto_25

    .line 2977
    :cond_2e
    move-object v15, v4

    .line 2978
    move-object v6, v13

    .line 2979
    move-object/from16 v12, v17

    .line 2980
    .line 2981
    move-object/from16 v13, v20

    .line 2982
    .line 2983
    const/4 v10, 0x5

    .line 2984
    goto :goto_26

    .line 2985
    :goto_25
    new-instance v14, Le2j;

    .line 2986
    .line 2987
    move-object/from16 v22, v6

    .line 2988
    .line 2989
    move-object/from16 v23, v7

    .line 2990
    .line 2991
    move-object/from16 v24, v8

    .line 2992
    .line 2993
    move-object/from16 v19, v10

    .line 2994
    .line 2995
    move-object/from16 v29, v11

    .line 2996
    .line 2997
    move-object/from16 v16, v15

    .line 2998
    .line 2999
    move-object/from16 v18, v20

    .line 3000
    .line 3001
    move-object/from16 v25, v26

    .line 3002
    .line 3003
    move/from16 v28, v27

    .line 3004
    .line 3005
    move-object/from16 v15, v33

    .line 3006
    .line 3007
    const/4 v10, 0x5

    .line 3008
    move-object/from16 v27, v4

    .line 3009
    .line 3010
    move-object/from16 v20, v13

    .line 3011
    .line 3012
    move-object/from16 v26, v17

    .line 3013
    .line 3014
    move-object/from16 v17, v12

    .line 3015
    .line 3016
    invoke-direct/range {v14 .. v29}, Le2j;-><init>(Lvqi0;Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLjava/lang/String;Lbob0;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;ZLyyb0;)V

    .line 3017
    .line 3018
    .line 3019
    move-object/from16 v13, v18

    .line 3020
    .line 3021
    move-object/from16 v6, v20

    .line 3022
    .line 3023
    move-object/from16 v12, v26

    .line 3024
    .line 3025
    move-object/from16 v15, v27

    .line 3026
    .line 3027
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3028
    .line 3029
    .line 3030
    move-object v3, v14

    .line 3031
    :goto_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 3032
    .line 3033
    invoke-static {v2, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v3

    .line 3041
    const/4 v14, 0x0

    .line 3042
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v3

    .line 3046
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3047
    .line 3048
    .line 3049
    move-result-wide v7

    .line 3050
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 3051
    .line 3052
    .line 3053
    move-result v4

    .line 3054
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v7

    .line 3058
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v2

    .line 3062
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v8

    .line 3066
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v11

    .line 3070
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 3071
    .line 3072
    .line 3073
    move-result v11

    .line 3074
    if-eqz v11, :cond_42

    .line 3075
    .line 3076
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 3077
    .line 3078
    .line 3079
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3080
    .line 3081
    .line 3082
    move-result v11

    .line 3083
    if-eqz v11, :cond_2f

    .line 3084
    .line 3085
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3086
    .line 3087
    .line 3088
    goto :goto_27

    .line 3089
    :cond_2f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 3090
    .line 3091
    .line 3092
    :goto_27
    invoke-static {v9, v3, v9, v7, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v3

    .line 3096
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v4

    .line 3100
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3101
    .line 3102
    .line 3103
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v3

    .line 3107
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3108
    .line 3109
    .line 3110
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v3

    .line 3114
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3115
    .line 3116
    .line 3117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v2

    .line 3121
    if-ne v2, v5, :cond_30

    .line 3122
    .line 3123
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3124
    .line 3125
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v2

    .line 3129
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3130
    .line 3131
    .line 3132
    :cond_30
    check-cast v2, Lfti0;

    .line 3133
    .line 3134
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v3

    .line 3138
    if-eqz v3, :cond_31

    .line 3139
    .line 3140
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v3

    .line 3144
    goto :goto_28

    .line 3145
    :cond_31
    move-object/from16 v3, p1

    .line 3146
    .line 3147
    :goto_28
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v3

    .line 3151
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3152
    .line 3153
    .line 3154
    move-result v4

    .line 3155
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3156
    .line 3157
    .line 3158
    move-result v7

    .line 3159
    or-int/2addr v4, v7

    .line 3160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v7

    .line 3164
    if-nez v4, :cond_32

    .line 3165
    .line 3166
    if-ne v7, v5, :cond_33

    .line 3167
    .line 3168
    :cond_32
    new-instance v7, Lz3j;

    .line 3169
    .line 3170
    move-object/from16 v4, p1

    .line 3171
    .line 3172
    invoke-direct {v7, v13, v2, v6, v4}, Lz3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lfti0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 3173
    .line 3174
    .line 3175
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3176
    .line 3177
    .line 3178
    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 3179
    .line 3180
    invoke-static {v9, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3181
    .line 3182
    .line 3183
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v3

    .line 3187
    if-eqz v3, :cond_34

    .line 3188
    .line 3189
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v3

    .line 3193
    goto :goto_29

    .line 3194
    :cond_34
    const/4 v3, 0x0

    .line 3195
    :goto_29
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v3

    .line 3199
    invoke-virtual {v12, v3}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v3

    .line 3203
    check-cast v3, Ln4u;

    .line 3204
    .line 3205
    if-nez v3, :cond_35

    .line 3206
    .line 3207
    const/4 v3, -0x1

    .line 3208
    goto :goto_2a

    .line 3209
    :cond_35
    sget-object v4, Le3j$l;->a:[I

    .line 3210
    .line 3211
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3212
    .line 3213
    .line 3214
    move-result v3

    .line 3215
    aget v3, v4, v3

    .line 3216
    .line 3217
    :goto_2a
    const/4 v14, 0x3

    .line 3218
    const/4 v4, 0x2

    .line 3219
    const/4 v6, 0x1

    .line 3220
    if-eq v3, v6, :cond_38

    .line 3221
    .line 3222
    if-eq v3, v4, :cond_38

    .line 3223
    .line 3224
    if-eq v3, v14, :cond_37

    .line 3225
    .line 3226
    const/4 v7, 0x4

    .line 3227
    if-eq v3, v7, :cond_37

    .line 3228
    .line 3229
    if-eq v3, v10, :cond_36

    .line 3230
    .line 3231
    const v3, 0xef2d51e

    .line 3232
    .line 3233
    .line 3234
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3235
    .line 3236
    .line 3237
    sget v3, Lp3x0;->icon_download:I

    .line 3238
    .line 3239
    const/4 v7, 0x0

    .line 3240
    invoke-static {v3, v9, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v3

    .line 3244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3245
    .line 3246
    .line 3247
    goto :goto_2b

    .line 3248
    :cond_36
    const/4 v7, 0x0

    .line 3249
    const v3, 0xef2c633

    .line 3250
    .line 3251
    .line 3252
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3253
    .line 3254
    .line 3255
    sget v3, Lm3x0;->icon_feather_play:I

    .line 3256
    .line 3257
    invoke-static {v3, v9, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v3

    .line 3261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3262
    .line 3263
    .line 3264
    goto :goto_2b

    .line 3265
    :cond_37
    const/4 v7, 0x0

    .line 3266
    const v3, 0xef2b6a7

    .line 3267
    .line 3268
    .line 3269
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3270
    .line 3271
    .line 3272
    sget v3, Lm3x0;->pause:I

    .line 3273
    .line 3274
    invoke-static {v3, v9, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v3

    .line 3278
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3279
    .line 3280
    .line 3281
    goto :goto_2b

    .line 3282
    :cond_38
    const/4 v7, 0x0

    .line 3283
    const v3, 0xef2a4be

    .line 3284
    .line 3285
    .line 3286
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3287
    .line 3288
    .line 3289
    sget v3, Lp3x0;->icon_download:I

    .line 3290
    .line 3291
    invoke-static {v3, v9, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v3

    .line 3295
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3296
    .line 3297
    .line 3298
    :goto_2b
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v2

    .line 3302
    check-cast v2, Ljava/lang/Boolean;

    .line 3303
    .line 3304
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3305
    .line 3306
    .line 3307
    move-result v2

    .line 3308
    if-eqz v2, :cond_3a

    .line 3309
    .line 3310
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v2

    .line 3314
    if-eqz v2, :cond_39

    .line 3315
    .line 3316
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v2

    .line 3320
    goto :goto_2c

    .line 3321
    :cond_39
    const/4 v2, 0x0

    .line 3322
    :goto_2c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v2

    .line 3326
    invoke-virtual {v12, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v2

    .line 3330
    sget-object v7, Ln4u;->a:Ln4u;

    .line 3331
    .line 3332
    if-ne v2, v7, :cond_3c

    .line 3333
    .line 3334
    :cond_3a
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v2

    .line 3338
    if-eqz v2, :cond_3b

    .line 3339
    .line 3340
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v2

    .line 3344
    goto :goto_2d

    .line 3345
    :cond_3b
    const/4 v2, 0x0

    .line 3346
    :goto_2d
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v2

    .line 3350
    invoke-virtual {v12, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v2

    .line 3354
    sget-object v7, Ln4u;->e:Ln4u;

    .line 3355
    .line 3356
    if-ne v2, v7, :cond_3d

    .line 3357
    .line 3358
    :cond_3c
    const v2, -0x30903872

    .line 3359
    .line 3360
    .line 3361
    invoke-static {v9, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v2

    .line 3365
    check-cast v2, Lgx6;

    .line 3366
    .line 3367
    invoke-interface {v2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v2

    .line 3371
    invoke-virtual {v2, v9}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 3372
    .line 3373
    .line 3374
    move-result-wide v7

    .line 3375
    :goto_2e
    invoke-static {v7, v8, v9, v10}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v2

    .line 3379
    move-object v8, v2

    .line 3380
    const/4 v2, 0x0

    .line 3381
    goto :goto_2f

    .line 3382
    :cond_3d
    const v2, -0x308da593

    .line 3383
    .line 3384
    .line 3385
    invoke-static {v9, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v2

    .line 3389
    check-cast v2, Lgx6;

    .line 3390
    .line 3391
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v2

    .line 3395
    invoke-virtual {v2, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 3396
    .line 3397
    .line 3398
    move-result-wide v7

    .line 3399
    goto :goto_2e

    .line 3400
    :goto_2f
    invoke-static {v1, v2, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v7

    .line 3404
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v2

    .line 3408
    move-object/from16 v10, v44

    .line 3409
    .line 3410
    invoke-virtual {v10, v7, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v2

    .line 3414
    const/4 v7, 0x0

    .line 3415
    const/16 v11, 0x38

    .line 3416
    .line 3417
    move/from16 v16, v4

    .line 3418
    .line 3419
    move-object v4, v2

    .line 3420
    move-object v2, v3

    .line 3421
    const/4 v3, 0x0

    .line 3422
    move-object/from16 v54, v5

    .line 3423
    .line 3424
    const/4 v5, 0x0

    .line 3425
    move/from16 v55, v6

    .line 3426
    .line 3427
    const/4 v6, 0x0

    .line 3428
    move-object/from16 v58, v10

    .line 3429
    .line 3430
    move/from16 v10, v30

    .line 3431
    .line 3432
    move-object/from16 v0, v54

    .line 3433
    .line 3434
    move/from16 v30, v55

    .line 3435
    .line 3436
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 3437
    .line 3438
    .line 3439
    new-array v2, v14, [Ln4u;

    .line 3440
    .line 3441
    sget-object v3, Ln4u;->b:Ln4u;

    .line 3442
    .line 3443
    const/16 v31, 0x0

    .line 3444
    .line 3445
    aput-object v3, v2, v31

    .line 3446
    .line 3447
    sget-object v3, Ln4u;->c:Ln4u;

    .line 3448
    .line 3449
    aput-object v3, v2, v30

    .line 3450
    .line 3451
    sget-object v3, Ln4u;->d:Ln4u;

    .line 3452
    .line 3453
    aput-object v3, v2, v16

    .line 3454
    .line 3455
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v2

    .line 3459
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v3

    .line 3463
    if-eqz v3, :cond_3e

    .line 3464
    .line 3465
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v3

    .line 3469
    goto :goto_30

    .line 3470
    :cond_3e
    const/4 v3, 0x0

    .line 3471
    :goto_30
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v3

    .line 3475
    invoke-virtual {v12, v3}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v3

    .line 3479
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 3480
    .line 3481
    .line 3482
    move-result v2

    .line 3483
    if-eqz v2, :cond_41

    .line 3484
    .line 3485
    const v2, -0x30851e9e

    .line 3486
    .line 3487
    .line 3488
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3489
    .line 3490
    .line 3491
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3492
    .line 3493
    .line 3494
    move-result v2

    .line 3495
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v3

    .line 3499
    if-nez v2, :cond_3f

    .line 3500
    .line 3501
    if-ne v3, v0, :cond_40

    .line 3502
    .line 3503
    :cond_3f
    new-instance v3, Lf2j;

    .line 3504
    .line 3505
    invoke-direct {v3, v15, v13}, Lf2j;-><init>(Lbq51;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;)V

    .line 3506
    .line 3507
    .line 3508
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3509
    .line 3510
    .line 3511
    :cond_40
    move-object v2, v3

    .line 3512
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 3513
    .line 3514
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v0

    .line 3518
    move-object/from16 v8, v58

    .line 3519
    .line 3520
    invoke-virtual {v8, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v0

    .line 3524
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v1

    .line 3528
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v1

    .line 3532
    check-cast v1, Liqv0;

    .line 3533
    .line 3534
    invoke-static {v1, v9, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v3

    .line 3538
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v0

    .line 3542
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3543
    .line 3544
    .line 3545
    move-result-object v0

    .line 3546
    check-cast v0, Lgx6;

    .line 3547
    .line 3548
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v0

    .line 3552
    invoke-virtual {v0, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 3553
    .line 3554
    .line 3555
    move-result-wide v4

    .line 3556
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v0

    .line 3560
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v0

    .line 3564
    check-cast v0, Liqv0;

    .line 3565
    .line 3566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3567
    .line 3568
    .line 3569
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 3570
    .line 3571
    .line 3572
    move-result v6

    .line 3573
    const/4 v12, 0x0

    .line 3574
    const/16 v13, 0x70

    .line 3575
    .line 3576
    const-wide/16 v7, 0x0

    .line 3577
    .line 3578
    move-object v10, v9

    .line 3579
    const/4 v9, 0x0

    .line 3580
    move-object v11, v10

    .line 3581
    const/4 v10, 0x0

    .line 3582
    invoke-static/range {v2 .. v13}, Lccu0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 3583
    .line 3584
    .line 3585
    move-object v9, v11

    .line 3586
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3587
    .line 3588
    .line 3589
    goto :goto_31

    .line 3590
    :cond_41
    const v0, -0x307a8fce

    .line 3591
    .line 3592
    .line 3593
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3594
    .line 3595
    .line 3596
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3597
    .line 3598
    .line 3599
    :goto_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 3600
    .line 3601
    .line 3602
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3603
    .line 3604
    .line 3605
    goto :goto_32

    .line 3606
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 3607
    .line 3608
    .line 3609
    const/4 v2, 0x0

    .line 3610
    throw v2

    .line 3611
    :cond_43
    const v0, 0x32d64fca

    .line 3612
    .line 3613
    .line 3614
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3615
    .line 3616
    .line 3617
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 3618
    .line 3619
    .line 3620
    :goto_32
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 3621
    .line 3622
    .line 3623
    move-object v13, v9

    .line 3624
    goto/16 :goto_3d

    .line 3625
    .line 3626
    :cond_44
    move-object/from16 v2, p1

    .line 3627
    .line 3628
    invoke-static {}, Lqbn;->c()V

    .line 3629
    .line 3630
    .line 3631
    throw v2

    .line 3632
    :cond_45
    move-object/from16 v2, p1

    .line 3633
    .line 3634
    invoke-static {}, Lqbn;->c()V

    .line 3635
    .line 3636
    .line 3637
    throw v2

    .line 3638
    :cond_46
    move-object/from16 v2, p1

    .line 3639
    .line 3640
    invoke-static {}, Lqbn;->c()V

    .line 3641
    .line 3642
    .line 3643
    throw v2

    .line 3644
    :cond_47
    move-object v13, v1

    .line 3645
    move-object v1, v5

    .line 3646
    move-object v12, v6

    .line 3647
    move v0, v8

    .line 3648
    move-object v14, v10

    .line 3649
    move v10, v7

    .line 3650
    const v2, 0x50cd32f9

    .line 3651
    .line 3652
    .line 3653
    invoke-static {v9, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3654
    .line 3655
    .line 3656
    move-result-object v2

    .line 3657
    check-cast v2, Lgx6;

    .line 3658
    .line 3659
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v2

    .line 3663
    invoke-virtual {v2, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 3664
    .line 3665
    .line 3666
    move-result-wide v4

    .line 3667
    invoke-static {v14}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v15

    .line 3671
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v2

    .line 3675
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v2

    .line 3679
    check-cast v2, Liqv0;

    .line 3680
    .line 3681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3682
    .line 3683
    .line 3684
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 3685
    .line 3686
    .line 3687
    move-result v19

    .line 3688
    const/16 v18, 0x0

    .line 3689
    .line 3690
    const/16 v20, 0x7

    .line 3691
    .line 3692
    const/16 v16, 0x0

    .line 3693
    .line 3694
    const/16 v17, 0x0

    .line 3695
    .line 3696
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v2

    .line 3700
    sget-object v3, Llly0;->a:Llly0$a;

    .line 3701
    .line 3702
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v2

    .line 3706
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v3

    .line 3710
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v3

    .line 3714
    check-cast v3, Liqv0;

    .line 3715
    .line 3716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3717
    .line 3718
    .line 3719
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 3720
    .line 3721
    .line 3722
    move-result v3

    .line 3723
    const/4 v7, 0x0

    .line 3724
    const/4 v8, 0x0

    .line 3725
    move-object v6, v9

    .line 3726
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 3727
    .line 3728
    .line 3729
    invoke-static {v14}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3730
    .line 3731
    .line 3732
    move-result-object v2

    .line 3733
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v3

    .line 3737
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v4

    .line 3741
    const/16 v7, 0x36

    .line 3742
    .line 3743
    invoke-static {v3, v4, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3744
    .line 3745
    .line 3746
    move-result-object v3

    .line 3747
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3748
    .line 3749
    .line 3750
    move-result-wide v4

    .line 3751
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 3752
    .line 3753
    .line 3754
    move-result v4

    .line 3755
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3756
    .line 3757
    .line 3758
    move-result-object v5

    .line 3759
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3760
    .line 3761
    .line 3762
    move-result-object v2

    .line 3763
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v6

    .line 3767
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v7

    .line 3771
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 3772
    .line 3773
    .line 3774
    move-result v7

    .line 3775
    if-eqz v7, :cond_56

    .line 3776
    .line 3777
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 3778
    .line 3779
    .line 3780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3781
    .line 3782
    .line 3783
    move-result v7

    .line 3784
    if-eqz v7, :cond_48

    .line 3785
    .line 3786
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3787
    .line 3788
    .line 3789
    goto :goto_33

    .line 3790
    :cond_48
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 3791
    .line 3792
    .line 3793
    :goto_33
    invoke-static {v9, v3, v9, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3794
    .line 3795
    .line 3796
    move-result-object v3

    .line 3797
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 3798
    .line 3799
    .line 3800
    move-result-object v4

    .line 3801
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3802
    .line 3803
    .line 3804
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v3

    .line 3808
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3809
    .line 3810
    .line 3811
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v3

    .line 3815
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3816
    .line 3817
    .line 3818
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v2

    .line 3822
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 3823
    .line 3824
    const/16 v7, 0x36

    .line 3825
    .line 3826
    invoke-static {v3, v2, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v2

    .line 3830
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3831
    .line 3832
    .line 3833
    move-result-wide v3

    .line 3834
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 3835
    .line 3836
    .line 3837
    move-result v3

    .line 3838
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v4

    .line 3842
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v5

    .line 3846
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3847
    .line 3848
    .line 3849
    move-result-object v6

    .line 3850
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v7

    .line 3854
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 3855
    .line 3856
    .line 3857
    move-result v7

    .line 3858
    if-eqz v7, :cond_55

    .line 3859
    .line 3860
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 3861
    .line 3862
    .line 3863
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3864
    .line 3865
    .line 3866
    move-result v7

    .line 3867
    if-eqz v7, :cond_49

    .line 3868
    .line 3869
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3870
    .line 3871
    .line 3872
    goto :goto_34

    .line 3873
    :cond_49
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 3874
    .line 3875
    .line 3876
    :goto_34
    invoke-static {v9, v2, v9, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v2

    .line 3880
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v3

    .line 3884
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3885
    .line 3886
    .line 3887
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 3888
    .line 3889
    .line 3890
    move-result-object v2

    .line 3891
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3892
    .line 3893
    .line 3894
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 3895
    .line 3896
    .line 3897
    move-result-object v2

    .line 3898
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3899
    .line 3900
    .line 3901
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 3902
    .line 3903
    .line 3904
    move-result-object v2

    .line 3905
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v3

    .line 3909
    const/16 v7, 0x36

    .line 3910
    .line 3911
    invoke-static {v2, v3, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3912
    .line 3913
    .line 3914
    move-result-object v2

    .line 3915
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3916
    .line 3917
    .line 3918
    move-result-wide v3

    .line 3919
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 3920
    .line 3921
    .line 3922
    move-result v3

    .line 3923
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v4

    .line 3927
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3928
    .line 3929
    .line 3930
    move-result-object v5

    .line 3931
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v6

    .line 3935
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3936
    .line 3937
    .line 3938
    move-result-object v7

    .line 3939
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 3940
    .line 3941
    .line 3942
    move-result v7

    .line 3943
    if-eqz v7, :cond_54

    .line 3944
    .line 3945
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 3946
    .line 3947
    .line 3948
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3949
    .line 3950
    .line 3951
    move-result v7

    .line 3952
    if-eqz v7, :cond_4a

    .line 3953
    .line 3954
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3955
    .line 3956
    .line 3957
    goto :goto_35

    .line 3958
    :cond_4a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 3959
    .line 3960
    .line 3961
    :goto_35
    invoke-static {v9, v2, v9, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3962
    .line 3963
    .line 3964
    move-result-object v2

    .line 3965
    invoke-static {v9, v2, v9, v9, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3966
    .line 3967
    .line 3968
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 3969
    .line 3970
    .line 3971
    move-result-object v2

    .line 3972
    if-eqz v2, :cond_4b

    .line 3973
    .line 3974
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v2

    .line 3978
    goto :goto_36

    .line 3979
    :cond_4b
    const/4 v2, 0x0

    .line 3980
    :goto_36
    if-eqz v2, :cond_4c

    .line 3981
    .line 3982
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3983
    .line 3984
    .line 3985
    move-result v2

    .line 3986
    if-nez v2, :cond_4d

    .line 3987
    .line 3988
    :cond_4c
    move-object v0, v12

    .line 3989
    move-object/from16 v20, v13

    .line 3990
    .line 3991
    move-object/from16 v22, v14

    .line 3992
    .line 3993
    goto/16 :goto_3b

    .line 3994
    .line 3995
    :cond_4d
    const v2, -0x6c3f967d

    .line 3996
    .line 3997
    .line 3998
    invoke-static {v9, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v2

    .line 4002
    check-cast v2, Liqv0;

    .line 4003
    .line 4004
    invoke-static {v2, v9, v14}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v4

    .line 4008
    sget v2, Lp3x0;->ic_clock_grey:I

    .line 4009
    .line 4010
    const/4 v3, 0x0

    .line 4011
    invoke-static {v2, v9, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 4012
    .line 4013
    .line 4014
    move-result-object v2

    .line 4015
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 4016
    .line 4017
    .line 4018
    move-result-object v3

    .line 4019
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4020
    .line 4021
    .line 4022
    move-result-object v3

    .line 4023
    check-cast v3, Lgx6;

    .line 4024
    .line 4025
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 4026
    .line 4027
    .line 4028
    move-result-object v3

    .line 4029
    invoke-virtual {v3, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 4030
    .line 4031
    .line 4032
    move-result-wide v5

    .line 4033
    new-instance v8, Lf7b;

    .line 4034
    .line 4035
    invoke-direct {v8, v5, v6, v10}, Lf7b;-><init>(JI)V

    .line 4036
    .line 4037
    .line 4038
    const/4 v7, 0x0

    .line 4039
    const/16 v11, 0x38

    .line 4040
    .line 4041
    const/4 v3, 0x0

    .line 4042
    const/4 v5, 0x0

    .line 4043
    const/4 v6, 0x0

    .line 4044
    const/16 v10, 0x38

    .line 4045
    .line 4046
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 4047
    .line 4048
    .line 4049
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 4050
    .line 4051
    .line 4052
    move-result-object v2

    .line 4053
    if-eqz v2, :cond_4e

    .line 4054
    .line 4055
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 4056
    .line 4057
    .line 4058
    move-result-object v2

    .line 4059
    goto :goto_37

    .line 4060
    :cond_4e
    const/4 v2, 0x0

    .line 4061
    :goto_37
    if-eqz v2, :cond_51

    .line 4062
    .line 4063
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 4064
    .line 4065
    .line 4066
    move-result v2

    .line 4067
    if-nez v2, :cond_4f

    .line 4068
    .line 4069
    goto :goto_39

    .line 4070
    :cond_4f
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 4071
    .line 4072
    .line 4073
    move-result-object v2

    .line 4074
    if-eqz v2, :cond_51

    .line 4075
    .line 4076
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 4077
    .line 4078
    .line 4079
    move-result-object v2

    .line 4080
    if-nez v2, :cond_50

    .line 4081
    .line 4082
    goto :goto_39

    .line 4083
    :cond_50
    :goto_38
    move-object v3, v2

    .line 4084
    goto :goto_3a

    .line 4085
    :cond_51
    :goto_39
    sget-object v2, Lzx81;->a:Lzx81;

    .line 4086
    .line 4087
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v2

    .line 4091
    goto :goto_38

    .line 4092
    :goto_3a
    invoke-static {}, Lc67;->a()Lzmw;

    .line 4093
    .line 4094
    .line 4095
    move-result-object v2

    .line 4096
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4097
    .line 4098
    .line 4099
    move-result-object v2

    .line 4100
    check-cast v2, Ly57;

    .line 4101
    .line 4102
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v6

    .line 4106
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 4107
    .line 4108
    .line 4109
    move-result-object v2

    .line 4110
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4111
    .line 4112
    .line 4113
    move-result-object v2

    .line 4114
    check-cast v2, Lgx6;

    .line 4115
    .line 4116
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 4117
    .line 4118
    .line 4119
    move-result-object v2

    .line 4120
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 4121
    .line 4122
    .line 4123
    move-result-wide v4

    .line 4124
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 4125
    .line 4126
    .line 4127
    move-result-object v2

    .line 4128
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4129
    .line 4130
    .line 4131
    move-result-object v2

    .line 4132
    check-cast v2, Liqv0;

    .line 4133
    .line 4134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4135
    .line 4136
    .line 4137
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 4138
    .line 4139
    .line 4140
    move-result v11

    .line 4141
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 4142
    .line 4143
    .line 4144
    move-result-object v2

    .line 4145
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4146
    .line 4147
    .line 4148
    move-result-object v2

    .line 4149
    check-cast v2, Liqv0;

    .line 4150
    .line 4151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4152
    .line 4153
    .line 4154
    move-object/from16 v20, v13

    .line 4155
    .line 4156
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 4157
    .line 4158
    .line 4159
    move-result v13

    .line 4160
    move-object v10, v14

    .line 4161
    const/4 v14, 0x0

    .line 4162
    const/16 v15, 0xa

    .line 4163
    .line 4164
    move-object/from16 v18, v12

    .line 4165
    .line 4166
    const/4 v12, 0x0

    .line 4167
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 4168
    .line 4169
    .line 4170
    move-result-object v2

    .line 4171
    move-object/from16 v22, v10

    .line 4172
    .line 4173
    const-string v7, "ClassActivityScreen_VideoItem_PWCText_6"

    .line 4174
    .line 4175
    invoke-static {v0, v9, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 4176
    .line 4177
    .line 4178
    move-result-object v2

    .line 4179
    const/4 v14, 0x0

    .line 4180
    const/16 v15, 0x3f0

    .line 4181
    .line 4182
    const/4 v7, 0x0

    .line 4183
    const/4 v8, 0x0

    .line 4184
    move-object v13, v9

    .line 4185
    const/4 v9, 0x0

    .line 4186
    const/4 v10, 0x0

    .line 4187
    const/4 v11, 0x0

    .line 4188
    const/4 v12, 0x0

    .line 4189
    move-object/from16 v0, v18

    .line 4190
    .line 4191
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 4192
    .line 4193
    .line 4194
    move-object v9, v13

    .line 4195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 4196
    .line 4197
    .line 4198
    goto :goto_3c

    .line 4199
    :goto_3b
    const v2, -0x6c2a390c

    .line 4200
    .line 4201
    .line 4202
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4203
    .line 4204
    .line 4205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 4206
    .line 4207
    .line 4208
    :goto_3c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 4209
    .line 4210
    .line 4211
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getDate()Ljava/lang/String;

    .line 4212
    .line 4213
    .line 4214
    move-result-object v2

    .line 4215
    if-nez v2, :cond_52

    .line 4216
    .line 4217
    sget-object v2, Lzx81;->a:Lzx81;

    .line 4218
    .line 4219
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4220
    .line 4221
    .line 4222
    move-result-object v2

    .line 4223
    :cond_52
    sget-object v3, Lysr;->a:[Lysr;

    .line 4224
    .line 4225
    sget-object v3, Lysr;->a:[Lysr;

    .line 4226
    .line 4227
    invoke-static {v2, v0, v1}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4228
    .line 4229
    .line 4230
    move-result-object v0

    .line 4231
    if-nez v0, :cond_53

    .line 4232
    .line 4233
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4234
    .line 4235
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4236
    .line 4237
    .line 4238
    move-result-object v0

    .line 4239
    :cond_53
    move-object v3, v0

    .line 4240
    invoke-static {}, Lc67;->a()Lzmw;

    .line 4241
    .line 4242
    .line 4243
    move-result-object v0

    .line 4244
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4245
    .line 4246
    .line 4247
    move-result-object v0

    .line 4248
    check-cast v0, Ly57;

    .line 4249
    .line 4250
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 4251
    .line 4252
    .line 4253
    move-result-object v6

    .line 4254
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 4255
    .line 4256
    .line 4257
    move-result-object v0

    .line 4258
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4259
    .line 4260
    .line 4261
    move-result-object v0

    .line 4262
    check-cast v0, Lgx6;

    .line 4263
    .line 4264
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 4265
    .line 4266
    .line 4267
    move-result-object v0

    .line 4268
    invoke-virtual {v0, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 4269
    .line 4270
    .line 4271
    move-result-wide v4

    .line 4272
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 4273
    .line 4274
    .line 4275
    move-result-object v0

    .line 4276
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4277
    .line 4278
    .line 4279
    move-result-object v0

    .line 4280
    check-cast v0, Liqv0;

    .line 4281
    .line 4282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4283
    .line 4284
    .line 4285
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 4286
    .line 4287
    .line 4288
    move-result v11

    .line 4289
    const/4 v14, 0x0

    .line 4290
    const/16 v15, 0xe

    .line 4291
    .line 4292
    const/4 v12, 0x0

    .line 4293
    const/4 v13, 0x0

    .line 4294
    move-object/from16 v10, v22

    .line 4295
    .line 4296
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 4297
    .line 4298
    .line 4299
    move-result-object v0

    .line 4300
    const-string v1, "ClassActivityScreen_VideoItem_PWCText_7"

    .line 4301
    .line 4302
    const/16 v13, 0x30

    .line 4303
    .line 4304
    invoke-static {v13, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 4305
    .line 4306
    .line 4307
    move-result-object v2

    .line 4308
    const/4 v14, 0x0

    .line 4309
    const/16 v15, 0x3f0

    .line 4310
    .line 4311
    const/4 v7, 0x0

    .line 4312
    const/4 v8, 0x0

    .line 4313
    move-object v13, v9

    .line 4314
    const/4 v9, 0x0

    .line 4315
    const/4 v10, 0x0

    .line 4316
    const/4 v11, 0x0

    .line 4317
    const/4 v12, 0x0

    .line 4318
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 4319
    .line 4320
    .line 4321
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 4322
    .line 4323
    .line 4324
    :goto_3d
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 4325
    .line 4326
    .line 4327
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4328
    .line 4329
    goto :goto_3e

    .line 4330
    :cond_54
    invoke-static {}, Lqbn;->c()V

    .line 4331
    .line 4332
    .line 4333
    const/4 v2, 0x0

    .line 4334
    throw v2

    .line 4335
    :cond_55
    const/4 v2, 0x0

    .line 4336
    invoke-static {}, Lqbn;->c()V

    .line 4337
    .line 4338
    .line 4339
    throw v2

    .line 4340
    :cond_56
    const/4 v2, 0x0

    .line 4341
    invoke-static {}, Lqbn;->c()V

    .line 4342
    .line 4343
    .line 4344
    throw v2

    .line 4345
    :cond_57
    move-object/from16 v2, p1

    .line 4346
    .line 4347
    invoke-static {}, Lqbn;->c()V

    .line 4348
    .line 4349
    .line 4350
    throw v2

    .line 4351
    :cond_58
    move-object/from16 v2, p1

    .line 4352
    .line 4353
    invoke-static {}, Lqbn;->c()V

    .line 4354
    .line 4355
    .line 4356
    throw v2

    .line 4357
    :cond_59
    move-object/from16 v2, p1

    .line 4358
    .line 4359
    invoke-static {}, Lqbn;->c()V

    .line 4360
    .line 4361
    .line 4362
    throw v2

    .line 4363
    :cond_5a
    move-object/from16 v2, p1

    .line 4364
    .line 4365
    invoke-static {}, Lqbn;->c()V

    .line 4366
    .line 4367
    .line 4368
    throw v2

    .line 4369
    :cond_5b
    move-object v2, v13

    .line 4370
    invoke-static {}, Lqbn;->c()V

    .line 4371
    .line 4372
    .line 4373
    throw v2

    .line 4374
    :cond_5c
    move-object v2, v13

    .line 4375
    invoke-static {}, Lqbn;->c()V

    .line 4376
    .line 4377
    .line 4378
    throw v2

    .line 4379
    :cond_5d
    move-object v13, v9

    .line 4380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 4381
    .line 4382
    .line 4383
    :goto_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4384
    .line 4385
    return-object v0
.end method
