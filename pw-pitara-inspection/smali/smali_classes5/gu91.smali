.class public final synthetic Lgu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lrry0;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

.field public final synthetic i:Z

.field public final synthetic j:Lfx6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lou91;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

.field public final synthetic o:Lx2a1;

.field public final synthetic p:Lkqp;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLrry0;ZLcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;ZLcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;ZLhqv0;Lfx6;Ljava/lang/String;Lou91;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lx2a1;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lfti0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu91;->a:Ljava/util/Map;

    iput-object p2, p0, Lgu91;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lgu91;->c:Z

    iput-object p4, p0, Lgu91;->d:Lrry0;

    iput-boolean p5, p0, Lgu91;->e:Z

    iput-object p6, p0, Lgu91;->f:Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;

    iput-boolean p7, p0, Lgu91;->g:Z

    iput-object p8, p0, Lgu91;->h:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    iput-boolean p9, p0, Lgu91;->i:Z

    iput-object p11, p0, Lgu91;->j:Lfx6;

    iput-object p12, p0, Lgu91;->k:Ljava/lang/String;

    iput-object p13, p0, Lgu91;->l:Lou91;

    iput-object p14, p0, Lgu91;->m:Lkotlin/jvm/functions/Function3;

    iput-object p15, p0, Lgu91;->n:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgu91;->o:Lx2a1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgu91;->p:Lkqp;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgu91;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgu91;->r:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgu91;->s:Lfti0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgu91;->t:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lgu91;->u:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lgu91;->v:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p24

    iput-boolean p1, p0, Lgu91;->w:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lgu91;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    const/4 v14, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v14

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v14

    .line 25
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_27

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 49
    .line 50
    const/16 v7, 0x30

    .line 51
    .line 52
    invoke-static {v6, v1, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    const/16 v22, 0x20

    .line 61
    .line 62
    ushr-long v12, v10, v22

    .line 63
    .line 64
    xor-long/2addr v10, v12

    .line 65
    long-to-int v10, v10

    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v12, Lswn;->K:Lswn$a;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 80
    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    if-eqz v13, :cond_26

    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v8, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v8, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lgu91;->a:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-nez v16, :cond_2

    .line 147
    .line 148
    if-ne v3, v15, :cond_3

    .line 149
    .line 150
    :cond_2
    new-instance v3, Lish;

    .line 151
    .line 152
    invoke-direct {v3, v5, v14}, Lish;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v5, Lvk01;->a:Lvk01;

    .line 165
    .line 166
    invoke-virtual {v5, v4, v3, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, v0, Lgu91;->b:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-nez v17, :cond_5

    .line 181
    .line 182
    if-ne v14, v15, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object/from16 v24, v15

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    :goto_2
    new-instance v14, Li911;

    .line 189
    .line 190
    move-object/from16 v24, v15

    .line 191
    .line 192
    const/4 v15, 0x1

    .line 193
    invoke-direct {v14, v4, v15}, Li911;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static {v4, v8, v3, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0x30

    .line 207
    .line 208
    invoke-static {v6, v1, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    ushr-long v17, v14, v22

    .line 217
    .line 218
    xor-long v14, v14, v17

    .line 219
    .line 220
    long-to-int v14, v14

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    if-eqz v17, :cond_25

    .line 234
    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    if-eqz v17, :cond_6

    .line 243
    .line 244
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-static {v8, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v14, v8, v11, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lb67;->a:Lzmw;

    .line 264
    .line 265
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lx57;

    .line 270
    .line 271
    invoke-interface {v3, v8}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v14, v0, Lgu91;->j:Lfx6;

    .line 276
    .line 277
    move-object v6, v3

    .line 278
    move v15, v4

    .line 279
    invoke-static {v14, v8}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    const-string v15, "StudyPageHeader_StudyPageHeader_Row_PWCText_1"

    .line 284
    .line 285
    move-object/from16 v17, v1

    .line 286
    .line 287
    const/16 v1, 0x36

    .line 288
    .line 289
    invoke-static {v1, v8, v2, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object/from16 v16, v2

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    const/high16 v15, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-virtual {v5, v15, v1, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object v2, v12

    .line 303
    const/high16 v12, 0x1b0000

    .line 304
    .line 305
    move-object/from16 v18, v13

    .line 306
    .line 307
    const/16 v13, 0x190

    .line 308
    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    iget-object v2, v0, Lgu91;->k:Ljava/lang/String;

    .line 312
    .line 313
    move-object/from16 v20, v5

    .line 314
    .line 315
    move-object v5, v6

    .line 316
    const/4 v6, 0x0

    .line 317
    move-object/from16 v21, v7

    .line 318
    .line 319
    const/4 v7, 0x1

    .line 320
    move-object/from16 v25, v11

    .line 321
    .line 322
    move-object v11, v8

    .line 323
    const/4 v8, 0x2

    .line 324
    move-object/from16 v26, v9

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    move-object/from16 v27, v10

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    move-object/from16 v29, v18

    .line 331
    .line 332
    move-object/from16 v28, v19

    .line 333
    .line 334
    move-object/from16 v34, v20

    .line 335
    .line 336
    move-object/from16 v33, v21

    .line 337
    .line 338
    move-object/from16 v31, v25

    .line 339
    .line 340
    move-object/from16 v30, v26

    .line 341
    .line 342
    move-object/from16 v32, v27

    .line 343
    .line 344
    move-object/from16 v25, v17

    .line 345
    .line 346
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    move-object v8, v11

    .line 350
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0xe

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v11, v16

    .line 367
    .line 368
    sget-object v12, Llqv0;->a:Lu761;

    .line 369
    .line 370
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lhqv0;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget-object v1, Lbbw;->a:Lkotlin/Lazy;

    .line 388
    .line 389
    sget-object v13, Lduz0;->a:Lduz0;

    .line 390
    .line 391
    const-string v1, "<this>"

    .line 392
    .line 393
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v2, Lbbw;->i:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lddw;

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    invoke-static {v2, v8, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v14, v8}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    new-instance v7, Lf7b;

    .line 414
    .line 415
    const/4 v6, 0x5

    .line 416
    invoke-direct {v7, v4, v5, v6}, Lf7b;-><init>(JI)V

    .line 417
    .line 418
    .line 419
    move v4, v6

    .line 420
    const/4 v6, 0x0

    .line 421
    const/16 v10, 0x38

    .line 422
    .line 423
    move-object v5, v1

    .line 424
    move-object v1, v2

    .line 425
    const/4 v2, 0x0

    .line 426
    move v9, v4

    .line 427
    const/4 v4, 0x0

    .line 428
    move-object/from16 v16, v5

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    move/from16 v17, v9

    .line 432
    .line 433
    const/16 v9, 0x38

    .line 434
    .line 435
    move-object/from16 v35, v16

    .line 436
    .line 437
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    move/from16 v26, v9

    .line 441
    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    invoke-static {v8}, Ltat;->d(Landroidx/compose/runtime/Composer;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    iget-object v10, v0, Lgu91;->d:Lrry0;

    .line 460
    .line 461
    iget-boolean v2, v0, Lgu91;->e:Z

    .line 462
    .line 463
    iget-boolean v3, v0, Lgu91;->i:Z

    .line 464
    .line 465
    iget-object v4, v0, Lgu91;->m:Lkotlin/jvm/functions/Function3;

    .line 466
    .line 467
    iget-object v5, v0, Lgu91;->n:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 468
    .line 469
    iget-object v6, v0, Lgu91;->o:Lx2a1;

    .line 470
    .line 471
    iget-object v7, v0, Lgu91;->p:Lkqp;

    .line 472
    .line 473
    move-object/from16 v39, v6

    .line 474
    .line 475
    iget-object v6, v0, Lgu91;->q:Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    move-object/from16 v37, v6

    .line 478
    .line 479
    iget-object v6, v0, Lgu91;->r:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 480
    .line 481
    move-object/from16 p1, v9

    .line 482
    .line 483
    iget-object v9, v0, Lgu91;->t:Ljava/lang/String;

    .line 484
    .line 485
    if-eqz v1, :cond_11

    .line 486
    .line 487
    const v1, 0x32a5490

    .line 488
    .line 489
    .line 490
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    iget-boolean v1, v0, Lgu91;->c:Z

    .line 494
    .line 495
    if-eqz v1, :cond_8

    .line 496
    .line 497
    const v1, -0x20ee1bea

    .line 498
    .line 499
    .line 500
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 506
    .line 507
    if-nez v1, :cond_7

    .line 508
    .line 509
    const v1, 0x32a9eab

    .line 510
    .line 511
    .line 512
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    move/from16 v27, v2

    .line 519
    .line 520
    move/from16 v43, v3

    .line 521
    .line 522
    move-object/from16 v41, v6

    .line 523
    .line 524
    move-object/from16 v38, v7

    .line 525
    .line 526
    move-object v1, v8

    .line 527
    move-object/from16 v16, v37

    .line 528
    .line 529
    move-object v8, v4

    .line 530
    move-object/from16 v37, v5

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_7
    const v1, 0x32a9eac

    .line 534
    .line 535
    .line 536
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 p2, v8

    .line 551
    .line 552
    move-object/from16 v8, v34

    .line 553
    .line 554
    const/4 v1, 0x1

    .line 555
    invoke-virtual {v8, v15, v11, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    new-instance v15, Lxu91;

    .line 568
    .line 569
    invoke-direct {v15, v4, v10, v5}, Lxu91;-><init>(Lkotlin/jvm/functions/Function3;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v41, v6

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    move-object/from16 v38, v7

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    move/from16 v43, v3

    .line 579
    .line 580
    iget-object v3, v0, Lgu91;->l:Lou91;

    .line 581
    .line 582
    move/from16 v27, v2

    .line 583
    .line 584
    move-object/from16 v16, v37

    .line 585
    .line 586
    move-object v2, v1

    .line 587
    move-object/from16 v37, v5

    .line 588
    .line 589
    move-object v1, v8

    .line 590
    move-object/from16 v5, p2

    .line 591
    .line 592
    move-object v8, v4

    .line 593
    move-object v4, v15

    .line 594
    invoke-static/range {v1 .. v7}, Lgv91;->j(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    move-object v1, v5

    .line 598
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    move-object/from16 v42, v9

    .line 607
    .line 608
    move-object v15, v10

    .line 609
    move-object/from16 v34, v16

    .line 610
    .line 611
    move-object/from16 v10, p1

    .line 612
    .line 613
    move-object/from16 v16, v11

    .line 614
    .line 615
    move-object/from16 p1, v12

    .line 616
    .line 617
    move-object/from16 v12, v24

    .line 618
    .line 619
    move-object v11, v8

    .line 620
    move-object/from16 v24, v14

    .line 621
    .line 622
    move-object/from16 v14, v37

    .line 623
    .line 624
    move-object v8, v1

    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :cond_8
    move/from16 v27, v2

    .line 628
    .line 629
    move/from16 v43, v3

    .line 630
    .line 631
    move-object v2, v4

    .line 632
    move-object/from16 v41, v6

    .line 633
    .line 634
    move-object/from16 v38, v7

    .line 635
    .line 636
    move-object v1, v8

    .line 637
    move-object/from16 v8, v34

    .line 638
    .line 639
    move-object/from16 v16, v37

    .line 640
    .line 641
    move-object/from16 v37, v5

    .line 642
    .line 643
    if-eqz v27, :cond_b

    .line 644
    .line 645
    const v3, -0x20ed6d84

    .line 646
    .line 647
    .line 648
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v0, Lgu91;->f:Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;

    .line 652
    .line 653
    if-nez v3, :cond_9

    .line 654
    .line 655
    const v3, 0x33fbd05

    .line 656
    .line 657
    .line 658
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 662
    .line 663
    .line 664
    move-object/from16 v15, p1

    .line 665
    .line 666
    move-object/from16 v45, v2

    .line 667
    .line 668
    move-object/from16 v42, v9

    .line 669
    .line 670
    move-object/from16 v44, v10

    .line 671
    .line 672
    move-object/from16 v34, v16

    .line 673
    .line 674
    move-object/from16 v46, v37

    .line 675
    .line 676
    goto/16 :goto_7

    .line 677
    .line 678
    :cond_9
    const v4, 0x33fbd06

    .line 679
    .line 680
    .line 681
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-static {v1, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 693
    .line 694
    .line 695
    iget-object v4, v10, Lrry0;->a:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 698
    .line 699
    if-eqz v4, :cond_a

    .line 700
    .line 701
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-eqz v4, :cond_a

    .line 706
    .line 707
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    move-object/from16 v17, v4

    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_a
    move-object/from16 v17, v23

    .line 715
    .line 716
    :goto_6
    iget-object v4, v10, Lrry0;->a:Ljava/lang/Object;

    .line 717
    .line 718
    move-object/from16 v18, v4

    .line 719
    .line 720
    check-cast v18, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 721
    .line 722
    new-instance v5, Lyu91;

    .line 723
    .line 724
    move-object/from16 p2, v3

    .line 725
    .line 726
    move-object/from16 v42, v9

    .line 727
    .line 728
    move-object v6, v10

    .line 729
    move-object/from16 v4, v16

    .line 730
    .line 731
    move-object/from16 v10, v37

    .line 732
    .line 733
    move-object/from16 v3, v38

    .line 734
    .line 735
    move-object/from16 v7, v41

    .line 736
    .line 737
    move-object v9, v2

    .line 738
    move-object v2, v5

    .line 739
    move-object/from16 v5, v39

    .line 740
    .line 741
    invoke-direct/range {v2 .. v7}, Lyu91;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v34, v4

    .line 745
    .line 746
    move-object v3, v6

    .line 747
    const/4 v4, 0x1

    .line 748
    invoke-virtual {v8, v15, v11, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    new-instance v7, Lu11;

    .line 753
    .line 754
    invoke-direct {v7, v9, v3, v10, v4}, Lu11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 755
    .line 756
    .line 757
    move-object v8, v9

    .line 758
    const/4 v9, 0x0

    .line 759
    const/4 v10, 0x0

    .line 760
    move-object/from16 v15, p1

    .line 761
    .line 762
    move-object v5, v2

    .line 763
    move-object/from16 v44, v3

    .line 764
    .line 765
    move-object/from16 v45, v8

    .line 766
    .line 767
    move-object/from16 v2, v17

    .line 768
    .line 769
    move-object/from16 v4, v18

    .line 770
    .line 771
    move-object/from16 v46, v37

    .line 772
    .line 773
    move-object/from16 v3, v39

    .line 774
    .line 775
    move-object v8, v1

    .line 776
    move-object/from16 v1, p2

    .line 777
    .line 778
    invoke-static/range {v1 .. v10}, Lgv91;->a(Lcom/penpencil/studyPageKmm/domain/model/CashDetailsModel;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 779
    .line 780
    .line 781
    move-object v1, v8

    .line 782
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 788
    .line 789
    .line 790
    move-object v8, v1

    .line 791
    move-object/from16 v16, v11

    .line 792
    .line 793
    move-object/from16 p1, v12

    .line 794
    .line 795
    move-object v10, v15

    .line 796
    move-object/from16 v12, v24

    .line 797
    .line 798
    move-object/from16 v15, v44

    .line 799
    .line 800
    move-object/from16 v11, v45

    .line 801
    .line 802
    move-object/from16 v24, v14

    .line 803
    .line 804
    move-object/from16 v14, v46

    .line 805
    .line 806
    goto/16 :goto_b

    .line 807
    .line 808
    :cond_b
    move-object/from16 v45, v2

    .line 809
    .line 810
    move-object/from16 v42, v9

    .line 811
    .line 812
    move-object/from16 v44, v10

    .line 813
    .line 814
    move-object/from16 v34, v16

    .line 815
    .line 816
    move-object/from16 v46, v37

    .line 817
    .line 818
    move-object/from16 v10, p1

    .line 819
    .line 820
    iget-boolean v2, v0, Lgu91;->g:Z

    .line 821
    .line 822
    if-eqz v2, :cond_10

    .line 823
    .line 824
    const v2, -0x20ebfe12

    .line 825
    .line 826
    .line 827
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v0, Lgu91;->h:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 831
    .line 832
    if-nez v2, :cond_c

    .line 833
    .line 834
    const v2, 0x36c3bd3

    .line 835
    .line 836
    .line 837
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 841
    .line 842
    .line 843
    move-object v8, v1

    .line 844
    move-object/from16 v16, v11

    .line 845
    .line 846
    move-object/from16 p1, v12

    .line 847
    .line 848
    move-object/from16 v12, v24

    .line 849
    .line 850
    move-object/from16 v15, v44

    .line 851
    .line 852
    move-object/from16 v11, v45

    .line 853
    .line 854
    move-object/from16 v24, v14

    .line 855
    .line 856
    move-object/from16 v14, v46

    .line 857
    .line 858
    goto/16 :goto_a

    .line 859
    .line 860
    :cond_c
    const v3, 0x36c3bd4

    .line 861
    .line 862
    .line 863
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v1, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 875
    .line 876
    .line 877
    const/4 v4, 0x1

    .line 878
    invoke-virtual {v8, v15, v11, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    move-object/from16 v6, v44

    .line 883
    .line 884
    iget-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 887
    .line 888
    if-eqz v4, :cond_d

    .line 889
    .line 890
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    goto :goto_8

    .line 895
    :cond_d
    move-object/from16 v4, v23

    .line 896
    .line 897
    :goto_8
    new-instance v36, Lzu91;

    .line 898
    .line 899
    move-object/from16 v40, v2

    .line 900
    .line 901
    move-object/from16 v37, v38

    .line 902
    .line 903
    move-object/from16 v38, v6

    .line 904
    .line 905
    invoke-direct/range {v36 .. v43}, Lzu91;-><init>(Lkqp;Lrry0;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Z)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v15, v38

    .line 909
    .line 910
    move-object/from16 v38, v37

    .line 911
    .line 912
    iget-object v5, v0, Lgu91;->s:Lfti0;

    .line 913
    .line 914
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    if-nez v6, :cond_e

    .line 923
    .line 924
    move-object/from16 v6, v24

    .line 925
    .line 926
    if-ne v7, v6, :cond_f

    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_e
    move-object/from16 v6, v24

    .line 930
    .line 931
    :goto_9
    new-instance v7, Lav91;

    .line 932
    .line 933
    invoke-direct {v7, v5}, Lav91;-><init>(Lfti0;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_f
    move-object v5, v7

    .line 940
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 941
    .line 942
    move-object/from16 v24, v6

    .line 943
    .line 944
    new-instance v6, Lbv91;

    .line 945
    .line 946
    move-object/from16 v7, v45

    .line 947
    .line 948
    move-object/from16 v8, v46

    .line 949
    .line 950
    invoke-direct {v6, v7, v2, v15, v8}, Lbv91;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v37, v8

    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    const/4 v9, 0x0

    .line 957
    move-object/from16 v16, v11

    .line 958
    .line 959
    move-object/from16 p1, v12

    .line 960
    .line 961
    move-object/from16 v12, v24

    .line 962
    .line 963
    move-object v11, v7

    .line 964
    move-object/from16 v24, v14

    .line 965
    .line 966
    move-object/from16 v14, v37

    .line 967
    .line 968
    move-object v7, v1

    .line 969
    move-object v1, v2

    .line 970
    move-object v2, v4

    .line 971
    move-object/from16 v4, v36

    .line 972
    .line 973
    invoke-static/range {v1 .. v9}, Lavp;->b(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 974
    .line 975
    .line 976
    move-object v8, v7

    .line 977
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 983
    .line 984
    .line 985
    goto :goto_b

    .line 986
    :cond_10
    move-object v8, v1

    .line 987
    move-object/from16 v16, v11

    .line 988
    .line 989
    move-object/from16 p1, v12

    .line 990
    .line 991
    move-object/from16 v12, v24

    .line 992
    .line 993
    move-object/from16 v15, v44

    .line 994
    .line 995
    move-object/from16 v11, v45

    .line 996
    .line 997
    move-object/from16 v24, v14

    .line 998
    .line 999
    move-object/from16 v14, v46

    .line 1000
    .line 1001
    const v1, 0x381df05

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1008
    .line 1009
    .line 1010
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :cond_11
    move/from16 v27, v2

    .line 1015
    .line 1016
    move/from16 v43, v3

    .line 1017
    .line 1018
    move-object/from16 v41, v6

    .line 1019
    .line 1020
    move-object/from16 v38, v7

    .line 1021
    .line 1022
    move-object/from16 v42, v9

    .line 1023
    .line 1024
    move-object v15, v10

    .line 1025
    move-object/from16 v16, v11

    .line 1026
    .line 1027
    move-object/from16 v34, v37

    .line 1028
    .line 1029
    move-object/from16 v10, p1

    .line 1030
    .line 1031
    move-object v11, v4

    .line 1032
    move-object/from16 p1, v12

    .line 1033
    .line 1034
    move-object/from16 v12, v24

    .line 1035
    .line 1036
    move-object/from16 v24, v14

    .line 1037
    .line 1038
    move-object v14, v5

    .line 1039
    const v1, 0x38262c5

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1046
    .line 1047
    .line 1048
    :goto_c
    invoke-static {v8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_12

    .line 1053
    .line 1054
    if-eqz v43, :cond_12

    .line 1055
    .line 1056
    const v1, -0x20eb321f

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_e

    .line 1070
    :cond_12
    const v1, -0x20eb3040    # -1.0723E19f

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    goto :goto_d

    .line 1081
    :goto_e
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    if-eqz v43, :cond_13

    .line 1086
    .line 1087
    const v2, -0x20eb17bf

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v17, v2

    .line 1101
    .line 1102
    goto :goto_10

    .line 1103
    :cond_13
    const v2, -0x20eb15df

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    goto :goto_f

    .line 1114
    :goto_10
    const/16 v20, 0x0

    .line 1115
    .line 1116
    const/16 v21, 0xe

    .line 1117
    .line 1118
    const/16 v18, 0x0

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    move-object/from16 v3, v25

    .line 1127
    .line 1128
    const/16 v9, 0x30

    .line 1129
    .line 1130
    invoke-static {v1, v3, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v3

    .line 1138
    ushr-long v5, v3, v22

    .line 1139
    .line 1140
    xor-long/2addr v3, v5

    .line 1141
    long-to-int v3, v3

    .line 1142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    if-eqz v5, :cond_24

    .line 1155
    .line 1156
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_14

    .line 1164
    .line 1165
    move-object/from16 v5, v28

    .line 1166
    .line 1167
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1168
    .line 1169
    .line 1170
    :goto_11
    move-object/from16 v6, v29

    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_14
    move-object/from16 v5, v28

    .line 1174
    .line 1175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_11

    .line 1179
    :goto_12
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v1, v30

    .line 1183
    .line 1184
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v4, v31

    .line 1188
    .line 1189
    move-object/from16 v7, v32

    .line 1190
    .line 1191
    invoke-static {v3, v8, v4, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v3, v33

    .line 1195
    .line 1196
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_18

    .line 1208
    .line 1209
    const v2, -0x78417894

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1213
    .line 1214
    .line 1215
    iget-boolean v2, v0, Lgu91;->u:Z

    .line 1216
    .line 1217
    if-nez v2, :cond_17

    .line 1218
    .line 1219
    const v2, -0x783fb84a

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 1228
    .line 1229
    if-eqz v2, :cond_15

    .line 1230
    .line 1231
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    if-eqz v2, :cond_15

    .line 1236
    .line 1237
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    goto :goto_13

    .line 1242
    :cond_15
    move-object/from16 v2, v23

    .line 1243
    .line 1244
    :goto_13
    iget-object v10, v15, Lrry0;->a:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 1247
    .line 1248
    if-eqz v10, :cond_16

    .line 1249
    .line 1250
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    goto :goto_14

    .line 1255
    :cond_16
    move-object/from16 v10, v23

    .line 1256
    .line 1257
    :goto_14
    new-instance v36, Luu91;

    .line 1258
    .line 1259
    move-object/from16 v40, v15

    .line 1260
    .line 1261
    move-object/from16 v37, v34

    .line 1262
    .line 1263
    invoke-direct/range {v36 .. v42}, Luu91;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v28, v5

    .line 1267
    .line 1268
    new-instance v5, Lvu91;

    .line 1269
    .line 1270
    invoke-direct {v5, v11, v15, v14}, Lvu91;-><init>(Lkotlin/jvm/functions/Function3;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v27, v7

    .line 1274
    .line 1275
    const/16 v7, 0xc00

    .line 1276
    .line 1277
    move-object v11, v8

    .line 1278
    const/4 v8, 0x0

    .line 1279
    move-object/from16 v31, v4

    .line 1280
    .line 1281
    const/4 v4, 0x1

    .line 1282
    move-object/from16 v30, v1

    .line 1283
    .line 1284
    move-object v1, v2

    .line 1285
    move-object/from16 v33, v3

    .line 1286
    .line 1287
    move-object v15, v6

    .line 1288
    move-object v3, v10

    .line 1289
    move-object v6, v11

    .line 1290
    move-object/from16 v11, v28

    .line 1291
    .line 1292
    move-object/from16 v2, v36

    .line 1293
    .line 1294
    invoke-static/range {v1 .. v8}, Lvy91;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1295
    .line 1296
    .line 1297
    move-object v8, v6

    .line 1298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_15

    .line 1302
    :cond_17
    move-object/from16 v30, v1

    .line 1303
    .line 1304
    move-object/from16 v33, v3

    .line 1305
    .line 1306
    move-object/from16 v31, v4

    .line 1307
    .line 1308
    move-object v11, v5

    .line 1309
    move-object v15, v6

    .line 1310
    move-object/from16 v27, v7

    .line 1311
    .line 1312
    const v1, -0x78123696

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1319
    .line 1320
    .line 1321
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 p2, v13

    .line 1325
    .line 1326
    move-object/from16 v13, v27

    .line 1327
    .line 1328
    move-object/from16 v10, v30

    .line 1329
    .line 1330
    move-object/from16 v14, v31

    .line 1331
    .line 1332
    move-object/from16 v47, v33

    .line 1333
    .line 1334
    goto/16 :goto_1b

    .line 1335
    .line 1336
    :cond_18
    move-object/from16 v30, v1

    .line 1337
    .line 1338
    move-object/from16 v33, v3

    .line 1339
    .line 1340
    move-object/from16 v31, v4

    .line 1341
    .line 1342
    move-object v11, v5

    .line 1343
    move-object v15, v6

    .line 1344
    move-object/from16 v32, v7

    .line 1345
    .line 1346
    move-object/from16 v4, v34

    .line 1347
    .line 1348
    move-object/from16 v1, v38

    .line 1349
    .line 1350
    move-object/from16 v3, v39

    .line 1351
    .line 1352
    move-object/from16 v7, v41

    .line 1353
    .line 1354
    move-object/from16 v2, v42

    .line 1355
    .line 1356
    const v5, -0x780ff7ff

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1360
    .line 1361
    .line 1362
    if-eqz v14, :cond_19

    .line 1363
    .line 1364
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->isUpgradeEnabled()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    goto :goto_16

    .line 1373
    :cond_19
    move-object/from16 v5, v23

    .line 1374
    .line 1375
    :goto_16
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_1f

    .line 1380
    .line 1381
    if-nez v27, :cond_1f

    .line 1382
    .line 1383
    const v5, -0x780db452

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1387
    .line 1388
    .line 1389
    if-eqz v14, :cond_1a

    .line 1390
    .line 1391
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    if-eqz v5, :cond_1a

    .line 1396
    .line 1397
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    const/4 v6, 0x1

    .line 1402
    if-ne v5, v6, :cond_1a

    .line 1403
    .line 1404
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    const/4 v6, 0x0

    .line 1409
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 1414
    .line 1415
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    const-string v6, "FREE_UPGRADE"

    .line 1420
    .line 1421
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_1a

    .line 1426
    .line 1427
    const/4 v5, 0x1

    .line 1428
    goto :goto_17

    .line 1429
    :cond_1a
    const/4 v5, 0x0

    .line 1430
    :goto_17
    if-eqz v14, :cond_1b

    .line 1431
    .line 1432
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    if-eqz v6, :cond_1b

    .line 1437
    .line 1438
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v6

    .line 1442
    const/4 v10, 0x1

    .line 1443
    if-ne v6, v10, :cond_1b

    .line 1444
    .line 1445
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    const/4 v10, 0x0

    .line 1450
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 1455
    .line 1456
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    const-string v10, "LEVEL_UP"

    .line 1461
    .line 1462
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v6

    .line 1466
    if-eqz v6, :cond_1b

    .line 1467
    .line 1468
    const/4 v6, 0x1

    .line 1469
    goto :goto_18

    .line 1470
    :cond_1b
    const/4 v6, 0x0

    .line 1471
    :goto_18
    if-eqz v14, :cond_1c

    .line 1472
    .line 1473
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v10

    .line 1477
    if-eqz v10, :cond_1c

    .line 1478
    .line 1479
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v10

    .line 1483
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 1484
    .line 1485
    if-eqz v10, :cond_1c

    .line 1486
    .line 1487
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v10

    .line 1491
    if-eqz v10, :cond_1c

    .line 1492
    .line 1493
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    goto :goto_19

    .line 1498
    :cond_1c
    move-object/from16 v10, v23

    .line 1499
    .line 1500
    :goto_19
    const-string v9, "CARRER_PASS"

    .line 1501
    .line 1502
    move/from16 p2, v5

    .line 1503
    .line 1504
    const/4 v5, 0x1

    .line 1505
    invoke-static {v10, v9, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v5

    .line 1509
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    or-int/2addr v9, v10

    .line 1518
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v10

    .line 1522
    or-int/2addr v9, v10

    .line 1523
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v10

    .line 1527
    or-int/2addr v9, v10

    .line 1528
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    or-int/2addr v9, v10

    .line 1533
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v10

    .line 1537
    or-int/2addr v9, v10

    .line 1538
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v10

    .line 1542
    if-nez v9, :cond_1d

    .line 1543
    .line 1544
    if-ne v10, v12, :cond_1e

    .line 1545
    .line 1546
    :cond_1d
    new-instance v36, Lwu91;

    .line 1547
    .line 1548
    move-object/from16 v39, v1

    .line 1549
    .line 1550
    move-object/from16 v42, v2

    .line 1551
    .line 1552
    move-object/from16 v40, v3

    .line 1553
    .line 1554
    move-object/from16 v38, v4

    .line 1555
    .line 1556
    move-object/from16 v41, v7

    .line 1557
    .line 1558
    move-object/from16 v37, v14

    .line 1559
    .line 1560
    invoke-direct/range {v36 .. v42}, Lwu91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lkotlin/jvm/functions/Function0;Lkqp;Lx2a1;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v10, v36

    .line 1564
    .line 1565
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_1e
    move-object v4, v10

    .line 1569
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1570
    .line 1571
    const/4 v9, 0x0

    .line 1572
    const/4 v2, 0x0

    .line 1573
    move v3, v6

    .line 1574
    move v6, v5

    .line 1575
    iget-object v5, v0, Lgu91;->v:Lkotlin/jvm/functions/Function0;

    .line 1576
    .line 1577
    iget-boolean v7, v0, Lgu91;->w:Z

    .line 1578
    .line 1579
    move/from16 v1, p2

    .line 1580
    .line 1581
    move-object/from16 p2, v13

    .line 1582
    .line 1583
    move-object/from16 v10, v30

    .line 1584
    .line 1585
    move-object/from16 v14, v31

    .line 1586
    .line 1587
    move-object/from16 v13, v32

    .line 1588
    .line 1589
    move-object/from16 v47, v33

    .line 1590
    .line 1591
    invoke-static/range {v1 .. v9}, Lvy91;->e(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_1a

    .line 1598
    :cond_1f
    move-object/from16 p2, v13

    .line 1599
    .line 1600
    move-object/from16 v10, v30

    .line 1601
    .line 1602
    move-object/from16 v14, v31

    .line 1603
    .line 1604
    move-object/from16 v13, v32

    .line 1605
    .line 1606
    move-object/from16 v47, v33

    .line 1607
    .line 1608
    const v1, -0x77df9c76

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1615
    .line 1616
    .line 1617
    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1618
    .line 1619
    .line 1620
    :goto_1b
    iget-object v1, v0, Lgu91;->x:Lkotlin/jvm/functions/Function0;

    .line 1621
    .line 1622
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    if-nez v2, :cond_20

    .line 1631
    .line 1632
    if-ne v3, v12, :cond_21

    .line 1633
    .line 1634
    :cond_20
    new-instance v3, Leq9;

    .line 1635
    .line 1636
    const/4 v2, 0x2

    .line 1637
    invoke-direct {v3, v1, v2}, Leq9;-><init>(Ljava/lang/Object;I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_21
    move-object/from16 v20, v3

    .line 1644
    .line 1645
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1646
    .line 1647
    const/16 v21, 0xf

    .line 1648
    .line 1649
    const/16 v17, 0x0

    .line 1650
    .line 1651
    const/16 v18, 0x0

    .line 1652
    .line 1653
    const/16 v19, 0x0

    .line 1654
    .line 1655
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    move-object/from16 v2, v16

    .line 1660
    .line 1661
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1662
    .line 1663
    const/4 v4, 0x0

    .line 1664
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v4

    .line 1672
    ushr-long v6, v4, v22

    .line 1673
    .line 1674
    xor-long/2addr v4, v6

    .line 1675
    long-to-int v4, v4

    .line 1676
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v6

    .line 1688
    if-eqz v6, :cond_23

    .line 1689
    .line 1690
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v6

    .line 1697
    if-eqz v6, :cond_22

    .line 1698
    .line 1699
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_1c

    .line 1703
    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1704
    .line 1705
    .line 1706
    :goto_1c
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v4, v8, v14, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1713
    .line 1714
    .line 1715
    move-object/from16 v3, v47

    .line 1716
    .line 1717
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1718
    .line 1719
    .line 1720
    move-object/from16 v1, p2

    .line 1721
    .line 1722
    move-object/from16 v5, v35

    .line 1723
    .line 1724
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    sget-object v1, Lbbw;->w:Lkotlin/Lazy;

    .line 1728
    .line 1729
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    check-cast v1, Lddw;

    .line 1734
    .line 1735
    const/4 v4, 0x0

    .line 1736
    invoke-static {v1, v8, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    move-object/from16 v3, p1

    .line 1741
    .line 1742
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    check-cast v3, Lhqv0;

    .line 1747
    .line 1748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v8}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    const-string v3, "StudyPageHeader_StudyPageHeader_Row_Box_Image_1"

    .line 1760
    .line 1761
    const/16 v15, 0x30

    .line 1762
    .line 1763
    invoke-static {v15, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    move-object/from16 v2, v24

    .line 1768
    .line 1769
    invoke-static {v2, v8}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v4

    .line 1773
    new-instance v7, Lf7b;

    .line 1774
    .line 1775
    const/4 v9, 0x5

    .line 1776
    invoke-direct {v7, v4, v5, v9}, Lf7b;-><init>(JI)V

    .line 1777
    .line 1778
    .line 1779
    const/4 v6, 0x0

    .line 1780
    const/16 v10, 0x38

    .line 1781
    .line 1782
    const/4 v2, 0x0

    .line 1783
    const/4 v4, 0x0

    .line 1784
    const/4 v5, 0x0

    .line 1785
    move/from16 v9, v26

    .line 1786
    .line 1787
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v8}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_1d

    .line 1794
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1795
    .line 1796
    .line 1797
    throw v23

    .line 1798
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1799
    .line 1800
    .line 1801
    throw v23

    .line 1802
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1803
    .line 1804
    .line 1805
    throw v23

    .line 1806
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1807
    .line 1808
    .line 1809
    throw v23

    .line 1810
    :cond_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1811
    .line 1812
    .line 1813
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1814
    .line 1815
    return-object v1
.end method
