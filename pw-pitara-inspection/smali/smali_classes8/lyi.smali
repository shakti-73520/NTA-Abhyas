.class public final synthetic Llyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Le7p0;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

.field public final synthetic k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic l:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic q:Lbob0;

.field public final synthetic r:Lkqp;

.field public final synthetic s:Ln8c0;

.field public final synthetic t:Lfti0;

.field public final synthetic u:Lx6h1;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Le7p0;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lfti0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Lkqp;Ln8c0;Lfti0;Lx6h1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyi;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Llyi;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Llyi;->c:Landroid/content/Context;

    iput-object p4, p0, Llyi;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Llyi;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Llyi;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Llyi;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Llyi;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Llyi;->i:Le7p0;

    iput-object p10, p0, Llyi;->j:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    iput-object p11, p0, Llyi;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p12, p0, Llyi;->l:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    iput-object p13, p0, Llyi;->m:Lfti0;

    iput-object p14, p0, Llyi;->n:Lfti0;

    iput-object p15, p0, Llyi;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Llyi;->p:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-object/from16 p1, p17

    iput-object p1, p0, Llyi;->q:Lbob0;

    move-object/from16 p1, p18

    iput-object p1, p0, Llyi;->r:Lkqp;

    move-object/from16 p1, p19

    iput-object p1, p0, Llyi;->s:Ln8c0;

    move-object/from16 p1, p20

    iput-object p1, p0, Llyi;->t:Lfti0;

    move-object/from16 p1, p21

    iput-object p1, p0, Llyi;->u:Lx6h1;

    move-object/from16 p1, p22

    iput-object p1, p0, Llyi;->v:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValue"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_17

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v8, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lmx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lgx6;

    .line 71
    .line 72
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sget-object v4, Llly0;->a:Llly0$a;

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "ClassActivityScreen_ContentScreen_Column_1"

    .line 93
    .line 94
    const/16 v3, 0x30

    .line 95
    .line 96
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 101
    .line 102
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const/16 v5, 0x20

    .line 118
    .line 119
    ushr-long v10, v3, v5

    .line 120
    .line 121
    xor-long/2addr v3, v10

    .line 122
    long-to-int v3, v3

    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v5, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_16

    .line 143
    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_3

    .line 152
    .line 153
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lkotlin/Pair;

    .line 190
    .line 191
    iget-object v12, v0, Llyi;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->g()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v3, v0, Llyi;->c:Landroid/content/Context;

    .line 202
    .line 203
    const-string v4, "getString(...)"

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchTitles;->getLectures()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    :cond_4
    sget v2, Laex0;->lectures:I

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    sget-object v5, Ltik1;->b:Ltik1;

    .line 223
    .line 224
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Llyi;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string v1, "lectures"

    .line 233
    .line 234
    iget-object v5, v0, Llyi;->d:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    iget-object v14, v0, Llyi;->e:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_8

    .line 248
    .line 249
    new-instance v7, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->g()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eqz v10, :cond_6

    .line 260
    .line 261
    invoke-virtual {v10}, Lcom/penpencil/network/response/BatchTitles;->getNotes()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-nez v10, :cond_7

    .line 266
    .line 267
    :cond_6
    sget v10, Laex0;->notes:I

    .line 268
    .line 269
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    sget-object v11, Ltik1;->d:Ltik1;

    .line 277
    .line 278
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const-string v7, "notes"

    .line 285
    .line 286
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_8
    iget-object v15, v0, Llyi;->f:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_b

    .line 296
    .line 297
    new-instance v7, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->g()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    if-eqz v10, :cond_9

    .line 308
    .line 309
    invoke-virtual {v10}, Lcom/penpencil/network/response/BatchTitles;->getDpp()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-nez v10, :cond_a

    .line 314
    .line 315
    :cond_9
    sget v10, Laex0;->dpp:I

    .line 316
    .line 317
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    sget-object v11, Ltik1;->c:Ltik1;

    .line 325
    .line 326
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const-string v7, "dpp"

    .line 333
    .line 334
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_b
    iget-object v7, v0, Llyi;->g:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_e

    .line 344
    .line 345
    new-instance v7, Lkotlin/Pair;

    .line 346
    .line 347
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->g()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-eqz v10, :cond_c

    .line 356
    .line 357
    invoke-virtual {v10}, Lcom/penpencil/network/response/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-nez v10, :cond_d

    .line 362
    .line 363
    :cond_c
    sget v10, Laex0;->dpp_pdf:I

    .line 364
    .line 365
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    sget-object v11, Ltik1;->e:Ltik1;

    .line 373
    .line 374
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    const-string v7, "dppPdfs"

    .line 381
    .line 382
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_e
    iget-object v7, v0, Llyi;->h:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_11

    .line 392
    .line 393
    new-instance v1, Lkotlin/Pair;

    .line 394
    .line 395
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->g()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-eqz v7, :cond_f

    .line 404
    .line 405
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-nez v7, :cond_10

    .line 410
    .line 411
    :cond_f
    sget v7, Laex0;->dpp_videos:I

    .line 412
    .line 413
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_10
    sget-object v4, Ltik1;->g:Ltik1;

    .line 421
    .line 422
    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    const-string v1, "dppVideos"

    .line 429
    .line 430
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_11
    iget-object v4, v0, Llyi;->i:Le7p0;

    .line 434
    .line 435
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    or-int/2addr v1, v7

    .line 444
    iget-object v13, v0, Llyi;->j:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 445
    .line 446
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    or-int/2addr v1, v7

    .line 451
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    or-int/2addr v1, v7

    .line 456
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    or-int/2addr v1, v7

    .line 461
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    or-int/2addr v1, v7

    .line 466
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    or-int/2addr v1, v7

    .line 471
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 476
    .line 477
    if-nez v1, :cond_12

    .line 478
    .line 479
    if-ne v7, v10, :cond_13

    .line 480
    .line 481
    :cond_12
    move-object v1, v10

    .line 482
    goto :goto_3

    .line 483
    :cond_13
    move-object/from16 v16, v2

    .line 484
    .line 485
    move-object v3, v4

    .line 486
    move-object v1, v10

    .line 487
    goto :goto_4

    .line 488
    :goto_3
    new-instance v10, La3j;

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    iget-object v7, v0, Llyi;->m:Lfti0;

    .line 493
    .line 494
    iget-object v11, v0, Llyi;->n:Lfti0;

    .line 495
    .line 496
    iget-object v9, v0, Llyi;->o:Lfti0;

    .line 497
    .line 498
    move-object/from16 v16, v2

    .line 499
    .line 500
    move-object/from16 v17, v3

    .line 501
    .line 502
    move-object/from16 v18, v7

    .line 503
    .line 504
    move-object/from16 v20, v9

    .line 505
    .line 506
    move-object/from16 v19, v11

    .line 507
    .line 508
    move-object v11, v4

    .line 509
    invoke-direct/range {v10 .. v21}, La3j;-><init>(Le7p0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 510
    .line 511
    .line 512
    move-object v3, v11

    .line 513
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    move-object v7, v10

    .line 517
    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    invoke-static {v6, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    iget-object v9, v0, Llyi;->l:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 523
    .line 524
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-nez v2, :cond_14

    .line 533
    .line 534
    if-ne v4, v1, :cond_15

    .line 535
    .line 536
    :cond_14
    new-instance v4, Lnyi;

    .line 537
    .line 538
    invoke-direct {v4, v9}, Lnyi;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 545
    .line 546
    const/16 v7, 0x180

    .line 547
    .line 548
    move-object v11, v5

    .line 549
    move-object v5, v4

    .line 550
    iget-object v4, v0, Llyi;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 551
    .line 552
    move-object/from16 v2, v16

    .line 553
    .line 554
    invoke-static/range {v2 .. v7}, Le3j;->b(Ljava/util/ArrayList;Le7p0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    const/high16 v1, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 568
    .line 569
    new-instance v10, Loyi;

    .line 570
    .line 571
    move-object v15, v12

    .line 572
    iget-object v12, v0, Llyi;->p:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 573
    .line 574
    iget-object v14, v0, Llyi;->q:Lbob0;

    .line 575
    .line 576
    iget-object v5, v0, Llyi;->r:Lkqp;

    .line 577
    .line 578
    iget-object v8, v0, Llyi;->s:Ln8c0;

    .line 579
    .line 580
    move-object/from16 p1, v1

    .line 581
    .line 582
    iget-object v1, v0, Llyi;->t:Lfti0;

    .line 583
    .line 584
    move-object/from16 v22, v1

    .line 585
    .line 586
    iget-object v1, v0, Llyi;->u:Lx6h1;

    .line 587
    .line 588
    move-object/from16 v23, v1

    .line 589
    .line 590
    iget-object v1, v0, Llyi;->v:Lkotlin/jvm/functions/Function3;

    .line 591
    .line 592
    move-object/from16 v24, v1

    .line 593
    .line 594
    move-object/from16 v19, v3

    .line 595
    .line 596
    move-object/from16 v17, v5

    .line 597
    .line 598
    move-object/from16 v21, v8

    .line 599
    .line 600
    move-object/from16 v20, v9

    .line 601
    .line 602
    move-object/from16 v18, v16

    .line 603
    .line 604
    move-object/from16 v16, v4

    .line 605
    .line 606
    invoke-direct/range {v10 .. v24}, Loyi;-><init>(Ljava/util/ArrayList;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ln8c0;Lfti0;Lx6h1;Lkotlin/jvm/functions/Function3;)V

    .line 607
    .line 608
    .line 609
    const v1, -0x3d5317d1

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v10, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    const v12, 0x180030

    .line 617
    .line 618
    .line 619
    const/16 v13, 0x3b8

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    move-object v11, v6

    .line 623
    const/4 v6, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    move-object v4, v3

    .line 627
    move-object/from16 v3, p1

    .line 628
    .line 629
    invoke-static/range {v2 .. v13}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    move-object v6, v11

    .line 633
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 638
    .line 639
    .line 640
    const/4 v1, 0x0

    .line 641
    throw v1

    .line 642
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 643
    .line 644
    .line 645
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    return-object v1
.end method
