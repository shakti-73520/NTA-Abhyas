.class public final synthetic Lead;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic l:Lgyz0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLandroid/content/Context;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgyz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lead;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p2, p0, Lead;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-boolean p3, p0, Lead;->c:Z

    iput-object p4, p0, Lead;->d:Landroid/content/Context;

    iput-object p5, p0, Lead;->e:Ljava/lang/String;

    iput-object p6, p0, Lead;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p7, p0, Lead;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;

    iput-object p8, p0, Lead;->h:Ljava/lang/String;

    iput-object p9, p0, Lead;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p10, p0, Lead;->j:Ljava/lang/String;

    iput-object p11, p0, Lead;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p12, p0, Lead;->l:Lgyz0;

    iput-object p13, p0, Lead;->m:Ljava/lang/String;

    iput-object p14, p0, Lead;->n:Ljava/lang/String;

    iput-object p15, p0, Lead;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lead;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lead;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lead;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lead;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lead;->t:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ld3p0;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1e

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Liqv0;

    .line 69
    .line 70
    invoke-static {v4, v13, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 75
    .line 76
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    invoke-static {v4, v7, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const/16 v9, 0x20

    .line 92
    .line 93
    ushr-long v9, v7, v9

    .line 94
    .line 95
    xor-long/2addr v7, v9

    .line 96
    long-to-int v7, v7

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v9, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    if-eqz v10, :cond_1d

    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v13, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Liqv0;

    .line 170
    .line 171
    invoke-static {v1, v13, v13, v6}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "COERegistrationScreen_COERegistrationScreen_PWCText_2"

    .line 175
    .line 176
    const/16 v4, 0x36

    .line 177
    .line 178
    invoke-static {v4, v13, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget v1, Ldex0;->enter_details:I

    .line 183
    .line 184
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v4, Lc67;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ly57;

    .line 195
    .line 196
    invoke-interface {v4}, Ly57;->B()La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v7, Lmx6;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lgx6;

    .line 207
    .line 208
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    move v9, v6

    .line 217
    move-object v6, v4

    .line 218
    move-wide/from16 v32, v7

    .line 219
    .line 220
    move v8, v5

    .line 221
    move-wide/from16 v4, v32

    .line 222
    .line 223
    new-instance v7, Leke1;

    .line 224
    .line 225
    const/4 v10, 0x5

    .line 226
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/16 v15, 0x3e0

    .line 231
    .line 232
    move v10, v8

    .line 233
    const/4 v8, 0x0

    .line 234
    move v11, v9

    .line 235
    const/4 v9, 0x0

    .line 236
    move v12, v10

    .line 237
    const/4 v10, 0x0

    .line 238
    move/from16 v16, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move/from16 v17, v12

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    move-object v0, v3

    .line 245
    move-object v3, v1

    .line 246
    move-object v1, v0

    .line 247
    move/from16 v0, v16

    .line 248
    .line 249
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2, v13, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    sget v2, Ldex0;->date_of_exam_reg_form:I

    .line 269
    .line 270
    move-object/from16 v3, p0

    .line 271
    .line 272
    iget-object v4, v3, Lead;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 273
    .line 274
    if-eqz v4, :cond_4

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_4

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_4

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto :goto_3

    .line 293
    :cond_4
    move-object/from16 v5, v23

    .line 294
    .line 295
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v12, 0x1

    .line 300
    new-array v6, v12, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v5, v6, v0

    .line 303
    .line 304
    invoke-static {v2, v6, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v11, Lfg60;->b:Lfg60;

    .line 309
    .line 310
    new-instance v12, Lgg60$d;

    .line 311
    .line 312
    iget-object v5, v3, Lead;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 313
    .line 314
    if-eqz v5, :cond_5

    .line 315
    .line 316
    const-string v6, "Offline"

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDatesList(Ljava/lang/String;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-nez v5, :cond_6

    .line 323
    .line 324
    :cond_5
    sget-object v5, Ld1x;->a:Ld1x;

    .line 325
    .line 326
    :cond_6
    invoke-direct {v12, v5}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    if-eqz v4, :cond_7

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-eqz v5, :cond_7

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_7

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_4

    .line 348
    :cond_7
    move-object/from16 v5, v23

    .line 349
    .line 350
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    iget-object v5, v3, Lead;->d:Landroid/content/Context;

    .line 355
    .line 356
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    move v7, v6

    .line 361
    iget-object v6, v3, Lead;->e:Ljava/lang/String;

    .line 362
    .line 363
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    or-int/2addr v7, v8

    .line 368
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    or-int/2addr v7, v8

    .line 373
    iget-boolean v8, v3, Lead;->c:Z

    .line 374
    .line 375
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    or-int/2addr v7, v9

    .line 380
    iget-object v10, v3, Lead;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 381
    .line 382
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    or-int/2addr v7, v9

    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iget-object v15, v3, Lead;->p:Lfti0;

    .line 392
    .line 393
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 394
    .line 395
    if-nez v7, :cond_8

    .line 396
    .line 397
    if-ne v9, v0, :cond_9

    .line 398
    .line 399
    :cond_8
    move-object v7, v4

    .line 400
    goto :goto_5

    .line 401
    :cond_9
    move-object v7, v4

    .line 402
    move-object v4, v9

    .line 403
    move-object/from16 v24, v15

    .line 404
    .line 405
    move-object v9, v5

    .line 406
    move v5, v8

    .line 407
    goto :goto_6

    .line 408
    :goto_5
    new-instance v4, Lhad;

    .line 409
    .line 410
    move-object v9, v15

    .line 411
    invoke-direct/range {v4 .. v10}, Lhad;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;ZLfti0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v24, v9

    .line 415
    .line 416
    move-object v9, v5

    .line 417
    move v5, v8

    .line 418
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    move-object/from16 v18, v4

    .line 422
    .line 423
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const v22, 0xfed0

    .line 428
    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    move-object v4, v9

    .line 433
    const/4 v9, 0x0

    .line 434
    move-object v15, v10

    .line 435
    const/4 v10, 0x1

    .line 436
    move-object v3, v11

    .line 437
    const/4 v11, 0x0

    .line 438
    move-object/from16 v16, v4

    .line 439
    .line 440
    move-object v4, v12

    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v19, v13

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    move-object/from16 v17, v7

    .line 446
    .line 447
    move-object v7, v14

    .line 448
    const/4 v14, 0x0

    .line 449
    move-object/from16 v20, v15

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    move-object/from16 v25, v16

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    move-object/from16 v26, v17

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    move-object/from16 v27, v20

    .line 461
    .line 462
    const v20, 0x6000030

    .line 463
    .line 464
    .line 465
    move-object/from16 p3, v0

    .line 466
    .line 467
    move-object/from16 v0, v25

    .line 468
    .line 469
    move-object/from16 v28, v27

    .line 470
    .line 471
    invoke-static/range {v2 .. v22}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v13, v19

    .line 475
    .line 476
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Liqv0;

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    invoke-static {v2, v13, v13, v9}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    sget v2, Ldex0;->time_slot_reg_form:I

    .line 487
    .line 488
    if-eqz v26, :cond_a

    .line 489
    .line 490
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-eqz v3, :cond_a

    .line 495
    .line 496
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_a

    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    goto :goto_7

    .line 507
    :cond_a
    move-object/from16 v3, v23

    .line 508
    .line 509
    :goto_7
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const/4 v12, 0x1

    .line 514
    new-array v4, v12, [Ljava/lang/Object;

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    aput-object v3, v4, v9

    .line 518
    .line 519
    invoke-static {v2, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v11, Lfg60;->c:Lfg60;

    .line 524
    .line 525
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    if-eqz v26, :cond_b

    .line 536
    .line 537
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-eqz v3, :cond_b

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eqz v3, :cond_b

    .line 548
    .line 549
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    goto :goto_8

    .line 554
    :cond_b
    move-object/from16 v3, v23

    .line 555
    .line 556
    :goto_8
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    new-instance v15, Lgg60$d;

    .line 561
    .line 562
    move-object/from16 v3, p0

    .line 563
    .line 564
    iget-object v7, v3, Lead;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;

    .line 565
    .line 566
    if-eqz v7, :cond_c

    .line 567
    .line 568
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;->getUiClientList()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    if-nez v4, :cond_d

    .line 573
    .line 574
    :cond_c
    sget-object v4, Ld1x;->a:Ld1x;

    .line 575
    .line 576
    :cond_d
    invoke-direct {v15, v4}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-nez v4, :cond_e

    .line 594
    .line 595
    const/16 v16, 0x1

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_e
    const/16 v16, 0x0

    .line 599
    .line 600
    :goto_9
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    iget-object v6, v3, Lead;->h:Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    or-int/2addr v4, v8

    .line 611
    move-object/from16 v9, v26

    .line 612
    .line 613
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    or-int/2addr v4, v8

    .line 618
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    or-int/2addr v4, v8

    .line 623
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    or-int/2addr v4, v8

    .line 628
    move-object/from16 v10, v28

    .line 629
    .line 630
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    or-int/2addr v4, v8

    .line 635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    if-nez v4, :cond_10

    .line 640
    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    if-ne v8, v4, :cond_f

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_f
    move-object/from16 v29, v4

    .line 647
    .line 648
    move-object v7, v9

    .line 649
    move-object v4, v0

    .line 650
    goto :goto_b

    .line 651
    :cond_10
    move-object/from16 v4, p3

    .line 652
    .line 653
    :goto_a
    new-instance v8, Liad;

    .line 654
    .line 655
    move-object/from16 v26, v9

    .line 656
    .line 657
    iget-object v9, v3, Lead;->q:Lfti0;

    .line 658
    .line 659
    move-object/from16 v29, v4

    .line 660
    .line 661
    move-object v3, v8

    .line 662
    move-object v4, v0

    .line 663
    move v8, v5

    .line 664
    move-object v5, v6

    .line 665
    move-object/from16 v6, v26

    .line 666
    .line 667
    invoke-direct/range {v3 .. v10}, Liad;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;ZLfti0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V

    .line 668
    .line 669
    .line 670
    move-object v7, v6

    .line 671
    move v5, v8

    .line 672
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v8, v3

    .line 676
    :goto_b
    move-object/from16 v18, v8

    .line 677
    .line 678
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const v22, 0xfe10

    .line 683
    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    move-object/from16 v28, v10

    .line 687
    .line 688
    const/4 v10, 0x1

    .line 689
    move-object v3, v11

    .line 690
    const/4 v11, 0x0

    .line 691
    move-object v9, v12

    .line 692
    const/4 v12, 0x0

    .line 693
    move-object/from16 v19, v13

    .line 694
    .line 695
    const/4 v13, 0x0

    .line 696
    move-object/from16 v26, v7

    .line 697
    .line 698
    move-object v7, v14

    .line 699
    const/4 v14, 0x0

    .line 700
    move-object/from16 v25, v4

    .line 701
    .line 702
    move-object v4, v15

    .line 703
    const/4 v15, 0x0

    .line 704
    move/from16 v8, v16

    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const v20, 0x6000030

    .line 711
    .line 712
    .line 713
    move-object/from16 v30, v25

    .line 714
    .line 715
    move-object/from16 v0, v28

    .line 716
    .line 717
    invoke-static/range {v2 .. v22}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v13, v19

    .line 721
    .line 722
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Liqv0;

    .line 727
    .line 728
    const/4 v9, 0x0

    .line 729
    invoke-static {v1, v13, v13, v9}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 730
    .line 731
    .line 732
    sget v1, Ldex0;->test_center_reg_form:I

    .line 733
    .line 734
    if-eqz v26, :cond_11

    .line 735
    .line 736
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    if-eqz v2, :cond_11

    .line 741
    .line 742
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    if-eqz v2, :cond_11

    .line 747
    .line 748
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    goto :goto_c

    .line 753
    :cond_11
    move-object/from16 v2, v23

    .line 754
    .line 755
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const/4 v12, 0x1

    .line 760
    new-array v3, v12, [Ljava/lang/Object;

    .line 761
    .line 762
    const/4 v9, 0x0

    .line 763
    aput-object v2, v3, v9

    .line 764
    .line 765
    invoke-static {v1, v3, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    sget-object v1, Lfg60;->f:Lfg60;

    .line 770
    .line 771
    if-eqz v26, :cond_12

    .line 772
    .line 773
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-eqz v3, :cond_12

    .line 778
    .line 779
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    if-eqz v3, :cond_12

    .line 784
    .line 785
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    goto :goto_d

    .line 790
    :cond_12
    move-object/from16 v3, v23

    .line 791
    .line 792
    :goto_d
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    new-instance v3, Ljava/util/ArrayList;

    .line 797
    .line 798
    const/16 v4, 0xa

    .line 799
    .line 800
    move-object/from16 v14, p0

    .line 801
    .line 802
    iget-object v6, v14, Lead;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 803
    .line 804
    invoke-static {v6, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :goto_e
    move-object v7, v4

    .line 816
    check-cast v7, Lq561;

    .line 817
    .line 818
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    if-eqz v8, :cond_13

    .line 823
    .line 824
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 829
    .line 830
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_13
    new-instance v15, Lgg60$d;

    .line 839
    .line 840
    invoke-direct {v15, v3}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    const/16 v4, 0x14

    .line 848
    .line 849
    if-le v3, v4, :cond_16

    .line 850
    .line 851
    iget-boolean v3, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->w:Z

    .line 852
    .line 853
    if-nez v3, :cond_16

    .line 854
    .line 855
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 860
    .line 861
    if-eqz v3, :cond_15

    .line 862
    .line 863
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-eqz v3, :cond_15

    .line 868
    .line 869
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-nez v3, :cond_14

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_14
    :goto_f
    move-object/from16 v16, v3

    .line 877
    .line 878
    move-object/from16 v7, v26

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_15
    :goto_10
    sget-object v3, Lzx81;->a:Lzx81;

    .line 882
    .line 883
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    goto :goto_f

    .line 888
    :cond_16
    sget-object v3, Lzx81;->a:Lzx81;

    .line 889
    .line 890
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    goto :goto_f

    .line 895
    :goto_11
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    or-int/2addr v3, v4

    .line 904
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    or-int/2addr v3, v4

    .line 909
    move-object/from16 v4, v30

    .line 910
    .line 911
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    or-int/2addr v3, v8

    .line 916
    iget-object v10, v14, Lead;->j:Ljava/lang/String;

    .line 917
    .line 918
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    or-int/2addr v3, v8

    .line 923
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    iget-object v11, v14, Lead;->s:Lfti0;

    .line 928
    .line 929
    if-nez v3, :cond_18

    .line 930
    .line 931
    move-object/from16 v3, v29

    .line 932
    .line 933
    if-ne v8, v3, :cond_17

    .line 934
    .line 935
    move-object/from16 v29, v3

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_17
    move-object v10, v0

    .line 939
    move-object v0, v3

    .line 940
    move-object/from16 v24, v11

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_18
    :goto_12
    new-instance v3, Ljad;

    .line 944
    .line 945
    move v8, v5

    .line 946
    move-object v5, v6

    .line 947
    iget-object v6, v14, Lead;->r:Lfti0;

    .line 948
    .line 949
    move-object v9, v4

    .line 950
    move-object v4, v7

    .line 951
    move-object v7, v0

    .line 952
    move-object/from16 v0, v29

    .line 953
    .line 954
    invoke-direct/range {v3 .. v11}, Ljad;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;ZLandroid/content/Context;Ljava/lang/String;Lfti0;)V

    .line 955
    .line 956
    .line 957
    move-object v10, v7

    .line 958
    move v5, v8

    .line 959
    move-object/from16 v24, v11

    .line 960
    .line 961
    move-object v7, v4

    .line 962
    move-object v4, v9

    .line 963
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object v8, v3

    .line 967
    :goto_13
    move-object/from16 v18, v8

    .line 968
    .line 969
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 970
    .line 971
    const/16 v21, 0x0

    .line 972
    .line 973
    const v22, 0xfc50

    .line 974
    .line 975
    .line 976
    const/4 v6, 0x0

    .line 977
    const/4 v8, 0x0

    .line 978
    move-object/from16 v28, v10

    .line 979
    .line 980
    const/4 v10, 0x1

    .line 981
    const/4 v11, 0x1

    .line 982
    move-object/from16 v26, v7

    .line 983
    .line 984
    move-object v7, v12

    .line 985
    const/4 v12, 0x0

    .line 986
    move-object/from16 v19, v13

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v14, 0x0

    .line 990
    move-object v9, v4

    .line 991
    move-object v4, v15

    .line 992
    const/4 v15, 0x0

    .line 993
    move-object/from16 v25, v9

    .line 994
    .line 995
    move-object/from16 v9, v16

    .line 996
    .line 997
    const/16 v16, 0x0

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    const v20, 0x36000030

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 p3, v0

    .line 1005
    .line 1006
    move-object v3, v1

    .line 1007
    move-object/from16 v0, v25

    .line 1008
    .line 1009
    move-object/from16 v31, v28

    .line 1010
    .line 1011
    move-object/from16 v1, p0

    .line 1012
    .line 1013
    invoke-static/range {v2 .. v22}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v13, v19

    .line 1017
    .line 1018
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1019
    .line 1020
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Liqv0;

    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    invoke-static {v2, v13, v13, v9}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1028
    .line 1029
    .line 1030
    sget v2, Ldex0;->center_adress_reg_form:I

    .line 1031
    .line 1032
    if-eqz v26, :cond_19

    .line 1033
    .line 1034
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    if-eqz v3, :cond_19

    .line 1039
    .line 1040
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    if-eqz v3, :cond_19

    .line 1045
    .line 1046
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    goto :goto_14

    .line 1051
    :cond_19
    move-object/from16 v3, v23

    .line 1052
    .line 1053
    :goto_14
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    const/4 v12, 0x1

    .line 1058
    new-array v4, v12, [Ljava/lang/Object;

    .line 1059
    .line 1060
    const/4 v9, 0x0

    .line 1061
    aput-object v3, v4, v9

    .line 1062
    .line 1063
    invoke-static {v2, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    sget-object v14, Lfg60;->d:Lfg60;

    .line 1068
    .line 1069
    iget-object v3, v1, Lead;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v15

    .line 1075
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v16

    .line 1085
    if-eqz v26, :cond_1a

    .line 1086
    .line 1087
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    if-eqz v4, :cond_1a

    .line 1092
    .line 1093
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    if-eqz v4, :cond_1a

    .line 1098
    .line 1099
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v23

    .line 1103
    :cond_1a
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v17

    .line 1107
    new-instance v4, Lgg60$d;

    .line 1108
    .line 1109
    invoke-direct {v4, v3}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    iget-object v6, v1, Lead;->l:Lgyz0;

    .line 1117
    .line 1118
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    or-int/2addr v3, v7

    .line 1123
    move-object v7, v6

    .line 1124
    iget-object v6, v1, Lead;->m:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    or-int/2addr v3, v8

    .line 1131
    move-object v8, v7

    .line 1132
    iget-object v7, v1, Lead;->n:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    or-int/2addr v3, v9

    .line 1139
    move-object v9, v8

    .line 1140
    iget-object v8, v1, Lead;->o:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    or-int/2addr v3, v10

    .line 1147
    move-object/from16 v10, v26

    .line 1148
    .line 1149
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    or-int/2addr v3, v11

    .line 1154
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    or-int/2addr v3, v11

    .line 1159
    move-object/from16 v12, v31

    .line 1160
    .line 1161
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v11

    .line 1165
    or-int/2addr v3, v11

    .line 1166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    if-nez v3, :cond_1c

    .line 1171
    .line 1172
    move-object/from16 v3, p3

    .line 1173
    .line 1174
    if-ne v11, v3, :cond_1b

    .line 1175
    .line 1176
    goto :goto_15

    .line 1177
    :cond_1b
    move-object v0, v4

    .line 1178
    goto :goto_16

    .line 1179
    :cond_1c
    :goto_15
    new-instance v3, Lo9d;

    .line 1180
    .line 1181
    iget-object v11, v1, Lead;->t:Lfti0;

    .line 1182
    .line 1183
    move-object/from16 v32, v4

    .line 1184
    .line 1185
    move-object v4, v0

    .line 1186
    move-object/from16 v0, v32

    .line 1187
    .line 1188
    move-object/from16 v32, v10

    .line 1189
    .line 1190
    move v10, v5

    .line 1191
    move-object v5, v9

    .line 1192
    move-object/from16 v9, v32

    .line 1193
    .line 1194
    invoke-direct/range {v3 .. v12}, Lo9d;-><init>(Landroid/content/Context;Lgyz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;ZLfti0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V

    .line 1195
    .line 1196
    .line 1197
    move v5, v10

    .line 1198
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    move-object v11, v3

    .line 1202
    :goto_16
    move-object/from16 v18, v11

    .line 1203
    .line 1204
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 1205
    .line 1206
    const/16 v21, 0x0

    .line 1207
    .line 1208
    const v22, 0xfe10

    .line 1209
    .line 1210
    .line 1211
    const/4 v6, 0x0

    .line 1212
    const/4 v10, 0x1

    .line 1213
    const/4 v11, 0x0

    .line 1214
    const/4 v12, 0x0

    .line 1215
    move-object/from16 v19, v13

    .line 1216
    .line 1217
    const/4 v13, 0x0

    .line 1218
    move-object v3, v14

    .line 1219
    const/4 v14, 0x0

    .line 1220
    move v8, v15

    .line 1221
    const/4 v15, 0x0

    .line 1222
    move-object/from16 v9, v16

    .line 1223
    .line 1224
    const/16 v16, 0x0

    .line 1225
    .line 1226
    move-object/from16 v7, v17

    .line 1227
    .line 1228
    const/16 v17, 0x0

    .line 1229
    .line 1230
    const v20, 0x6000030

    .line 1231
    .line 1232
    .line 1233
    move-object v4, v0

    .line 1234
    invoke-static/range {v2 .. v22}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1241
    .line 1242
    goto :goto_17

    .line 1243
    :cond_1d
    move-object/from16 v1, p0

    .line 1244
    .line 1245
    invoke-static {}, Lqbn;->c()V

    .line 1246
    .line 1247
    .line 1248
    throw v23

    .line 1249
    :cond_1e
    move-object/from16 v1, p0

    .line 1250
    .line 1251
    move-object/from16 v19, v13

    .line 1252
    .line 1253
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 1254
    .line 1255
    .line 1256
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object v0
.end method
