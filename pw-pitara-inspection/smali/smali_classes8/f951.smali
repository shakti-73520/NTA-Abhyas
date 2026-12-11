.class public final synthetic Lf951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/CheckPurchasedStatusDataModel;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lq851;

.field public final synthetic i:Lvqi0;

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lkqp;

.field public final synthetic m:Lmdq0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/CheckPurchasedStatusDataModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lkotlin/jvm/functions/Function0;Lq851;Lvqi0;Landroid/app/Activity;Landroid/content/Context;Lkqp;Lmdq0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf951;->a:Ljava/lang/String;

    iput-object p2, p0, Lf951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p3, p0, Lf951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p4, p0, Lf951;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/CheckPurchasedStatusDataModel;

    iput-object p5, p0, Lf951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p6, p0, Lf951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    iput-object p7, p0, Lf951;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lf951;->h:Lq851;

    iput-object p9, p0, Lf951;->i:Lvqi0;

    iput-object p10, p0, Lf951;->j:Landroid/app/Activity;

    iput-object p11, p0, Lf951;->k:Landroid/content/Context;

    iput-object p12, p0, Lf951;->l:Lkqp;

    iput-object p13, p0, Lf951;->m:Lmdq0;

    iput-object p14, p0, Lf951;->n:Ljava/lang/String;

    iput-object p15, p0, Lf951;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lf951;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lf951;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf951;->r:Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    move-object/from16 p1, p19

    iput-object p1, p0, Lf951;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lf951;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 34
    .line 35
    sget-object v2, Lmqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Liqv0;

    .line 42
    .line 43
    invoke-static {v2, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    const/16 v4, 0x30

    .line 55
    .line 56
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    ushr-long v7, v3, v5

    .line 67
    .line 68
    xor-long/2addr v3, v7

    .line 69
    long-to-int v3, v3

    .line 70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v5, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_3c

    .line 90
    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    const v1, -0x4046da85

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lkn7;->b:Lkn7;

    .line 143
    .line 144
    iget-object v1, v0, Lf951;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "notes"

    .line 147
    .line 148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v14, v0, Lf951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 153
    .line 154
    iget-object v15, v0, Lf951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 155
    .line 156
    iget-object v12, v0, Lf951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 157
    .line 158
    iget-object v4, v0, Lf951;->h:Lq851;

    .line 159
    .line 160
    iget-object v11, v0, Lf951;->i:Lvqi0;

    .line 161
    .line 162
    iget-object v5, v0, Lf951;->j:Landroid/app/Activity;

    .line 163
    .line 164
    iget-object v13, v0, Lf951;->k:Landroid/content/Context;

    .line 165
    .line 166
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    if-nez v3, :cond_1

    .line 170
    .line 171
    const-string v3, "DppNotes"

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    :cond_1
    move-object v8, v0

    .line 180
    move-object/from16 v16, v4

    .line 181
    .line 182
    move-object v3, v5

    .line 183
    move-object v0, v7

    .line 184
    const/16 p1, 0x0

    .line 185
    .line 186
    goto/16 :goto_1e

    .line 187
    .line 188
    :cond_2
    const-string v2, "exercises"

    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget-boolean v3, v0, Lf951;->p:Z

    .line 195
    .line 196
    iget-object v10, v0, Lf951;->q:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    const v2, -0x75aaf710

    .line 201
    .line 202
    .line 203
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    const v2, -0x3fb3eaee

    .line 207
    .line 208
    .line 209
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_3

    .line 217
    .line 218
    const v1, -0x5a51be03

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_3
    const v5, -0x5a51be02

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_4

    .line 256
    .line 257
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 262
    .line 263
    if-eqz v5, :cond_4

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_4

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto :goto_2

    .line 276
    :cond_4
    const/4 v5, 0x0

    .line 277
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/16 p1, 0x0

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-eqz v9, :cond_5

    .line 288
    .line 289
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 294
    .line 295
    if-eqz v9, :cond_5

    .line 296
    .line 297
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_5

    .line 302
    .line 303
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getTotalQuestions()Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_5

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    :goto_3
    move-object/from16 v16, v4

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    move v9, v8

    .line 317
    goto :goto_3

    .line 318
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_6

    .line 323
    .line 324
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 329
    .line 330
    if-eqz v4, :cond_6

    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_6

    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getTotalMarks()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_6

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    move/from16 p2, v4

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_6
    move/from16 p2, v8

    .line 352
    .line 353
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-eqz v4, :cond_7

    .line 358
    .line 359
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 364
    .line 365
    if-eqz v4, :cond_7

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    goto :goto_6

    .line 372
    :cond_7
    move-object/from16 v4, p1

    .line 373
    .line 374
    :goto_6
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v18

    .line 386
    or-int v17, v17, v18

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    or-int v8, v17, v8

    .line 397
    .line 398
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v17

    .line 402
    or-int v8, v8, v17

    .line 403
    .line 404
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v17

    .line 408
    or-int v8, v8, v17

    .line 409
    .line 410
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v17

    .line 414
    or-int v8, v8, v17

    .line 415
    .line 416
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v17

    .line 420
    or-int v8, v8, v17

    .line 421
    .line 422
    move-object/from16 v18, v2

    .line 423
    .line 424
    iget-object v2, v0, Lf951;->o:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v17

    .line 430
    or-int v8, v8, v17

    .line 431
    .line 432
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    or-int v8, v8, v17

    .line 437
    .line 438
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    or-int v8, v8, v17

    .line 443
    .line 444
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    or-int v8, v8, v17

    .line 449
    .line 450
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v17

    .line 454
    or-int v8, v8, v17

    .line 455
    .line 456
    move-object/from16 v21, v1

    .line 457
    .line 458
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v8, :cond_8

    .line 463
    .line 464
    if-ne v1, v7, :cond_9

    .line 465
    .line 466
    :cond_8
    move-object/from16 v19, v10

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_9
    move v2, v3

    .line 470
    move-object/from16 v19, v10

    .line 471
    .line 472
    move-object v10, v1

    .line 473
    move-object/from16 v1, v21

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :goto_7
    new-instance v10, Lm951;

    .line 477
    .line 478
    move-object/from16 v20, v14

    .line 479
    .line 480
    move-object/from16 v17, v16

    .line 481
    .line 482
    move-object/from16 v16, v14

    .line 483
    .line 484
    move-object/from16 v14, v17

    .line 485
    .line 486
    move-object/from16 v17, v12

    .line 487
    .line 488
    move-object/from16 v22, v19

    .line 489
    .line 490
    move-object/from16 v19, v2

    .line 491
    .line 492
    move v12, v3

    .line 493
    invoke-direct/range {v10 .. v22}, Lm951;-><init>(Lvqi0;ZLandroid/content/Context;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v16

    .line 497
    .line 498
    move-object/from16 v16, v14

    .line 499
    .line 500
    move-object v14, v1

    .line 501
    move v2, v12

    .line 502
    move-object/from16 v12, v17

    .line 503
    .line 504
    move-object/from16 v1, v21

    .line 505
    .line 506
    move-object/from16 v19, v22

    .line 507
    .line 508
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    move-object v0, v7

    .line 515
    move v3, v9

    .line 516
    move-object/from16 v9, v19

    .line 517
    .line 518
    move-object v7, v6

    .line 519
    move-object v6, v10

    .line 520
    move v10, v2

    .line 521
    move-object v2, v5

    .line 522
    move-object v5, v4

    .line 523
    move/from16 v4, p2

    .line 524
    .line 525
    invoke-static/range {v2 .. v8}, Lyhu;->a(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    move-object v6, v7

    .line 529
    move v3, v10

    .line 530
    move-object/from16 v4, v16

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    move-object v7, v0

    .line 534
    move-object v10, v9

    .line 535
    move-object/from16 v0, p0

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    :goto_a
    move-object/from16 v8, p0

    .line 553
    .line 554
    goto/16 :goto_1b

    .line 555
    .line 556
    :cond_b
    move-object/from16 v16, v4

    .line 557
    .line 558
    move-object v0, v7

    .line 559
    move-object v9, v10

    .line 560
    const/16 p1, 0x0

    .line 561
    .line 562
    move v10, v3

    .line 563
    const-string v2, "Puzzles"

    .line 564
    .line 565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_11

    .line 570
    .line 571
    const v2, -0x75a8c635

    .line 572
    .line 573
    .line 574
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    const v2, -0x3f700069    # -4.49995f

    .line 578
    .line 579
    .line 580
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getChessAssignments()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v2, :cond_c

    .line 588
    .line 589
    const v0, -0x6a7baab8

    .line 590
    .line 591
    .line 592
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_f

    .line 599
    .line 600
    :cond_c
    const v3, -0x6a7baab7

    .line 601
    .line 602
    .line 603
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_10

    .line 615
    .line 616
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getTitle()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getPuzzleIds()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-eqz v5, :cond_d

    .line 635
    .line 636
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    goto :goto_c

    .line 641
    :cond_d
    const/4 v8, 0x0

    .line 642
    :goto_c
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    or-int/2addr v5, v7

    .line 651
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    or-int/2addr v5, v7

    .line 660
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    or-int/2addr v5, v7

    .line 665
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    or-int/2addr v5, v7

    .line 670
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    or-int/2addr v5, v7

    .line 675
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    or-int/2addr v5, v7

    .line 680
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    or-int/2addr v5, v7

    .line 685
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    or-int/2addr v5, v7

    .line 690
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    or-int/2addr v5, v7

    .line 695
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    or-int/2addr v5, v7

    .line 700
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    if-nez v5, :cond_e

    .line 705
    .line 706
    if-ne v7, v0, :cond_f

    .line 707
    .line 708
    :cond_e
    move-object/from16 v17, v12

    .line 709
    .line 710
    move v12, v10

    .line 711
    goto :goto_d

    .line 712
    :cond_f
    move v3, v10

    .line 713
    goto :goto_e

    .line 714
    :goto_d
    new-instance v10, Ln951;

    .line 715
    .line 716
    move-object/from16 v19, v14

    .line 717
    .line 718
    move-object/from16 v18, v16

    .line 719
    .line 720
    move-object/from16 v16, v14

    .line 721
    .line 722
    move-object/from16 v14, v18

    .line 723
    .line 724
    move-object/from16 v20, v1

    .line 725
    .line 726
    move-object/from16 v18, v3

    .line 727
    .line 728
    move-object/from16 v21, v9

    .line 729
    .line 730
    invoke-direct/range {v10 .. v21}, Ln951;-><init>(Lvqi0;ZLandroid/content/Context;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v1, v16

    .line 734
    .line 735
    move-object/from16 v16, v14

    .line 736
    .line 737
    move-object v14, v1

    .line 738
    move v3, v12

    .line 739
    move-object/from16 v12, v17

    .line 740
    .line 741
    move-object/from16 v1, v20

    .line 742
    .line 743
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object v7, v10

    .line 747
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    const/4 v5, 0x0

    .line 750
    invoke-static {v4, v7, v8, v6, v5}, Lgwu0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 751
    .line 752
    .line 753
    move v10, v3

    .line 754
    goto/16 :goto_b

    .line 755
    .line 756
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :cond_11
    move v3, v10

    .line 772
    const-string v2, "DppVideos"

    .line 773
    .line 774
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_21

    .line 779
    .line 780
    const v1, -0x75a70325

    .line 781
    .line 782
    .line 783
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    const v1, -0x3f396179

    .line 787
    .line 788
    .line 789
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_12

    .line 803
    .line 804
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    goto :goto_10

    .line 809
    :cond_12
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-eqz v1, :cond_13

    .line 814
    .line 815
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    goto :goto_10

    .line 820
    :cond_13
    move-object/from16 v1, p1

    .line 821
    .line 822
    :goto_10
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_14

    .line 831
    .line 832
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopic()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    goto :goto_11

    .line 837
    :cond_14
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    if-eqz v4, :cond_15

    .line 842
    .line 843
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getTopic()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    goto :goto_11

    .line 848
    :cond_15
    move-object/from16 v4, p1

    .line 849
    .line 850
    :goto_11
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-eqz v7, :cond_16

    .line 859
    .line 860
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    goto :goto_12

    .line 865
    :cond_16
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    if-eqz v7, :cond_17

    .line 870
    .line 871
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getDppScheduleId()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    goto :goto_12

    .line 876
    :cond_17
    move-object/from16 v7, p1

    .line 877
    .line 878
    :goto_12
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-eqz v8, :cond_18

    .line 887
    .line 888
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getUrlType()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    goto :goto_13

    .line 893
    :cond_18
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    if-eqz v8, :cond_19

    .line 898
    .line 899
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getUrlType()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    goto :goto_13

    .line 904
    :cond_19
    move-object/from16 v8, p1

    .line 905
    .line 906
    :goto_13
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_1a

    .line 915
    .line 916
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    :goto_14
    move-object/from16 v27, v2

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_1a
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-eqz v2, :cond_1b

    .line 928
    .line 929
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getDppVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    goto :goto_14

    .line 934
    :cond_1b
    move-object/from16 v27, p1

    .line 935
    .line 936
    :goto_15
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    if-eqz v2, :cond_1c

    .line 941
    .line 942
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getId()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    goto :goto_16

    .line 947
    :cond_1c
    move-object/from16 v2, p1

    .line 948
    .line 949
    :goto_16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v18

    .line 953
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    if-eqz v2, :cond_1d

    .line 958
    .line 959
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getName()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    goto :goto_17

    .line 964
    :cond_1d
    move-object/from16 v2, p1

    .line 965
    .line 966
    :goto_17
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v19

    .line 970
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v20

    .line 974
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v21

    .line 978
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDate()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v22

    .line 986
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 987
    .line 988
    sget-object v2, Lzx81;->a:Lzx81;

    .line 989
    .line 990
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v24

    .line 994
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v25

    .line 998
    if-eqz v1, :cond_1e

    .line 999
    .line 1000
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v1, v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->setVideoType(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1008
    .line 1009
    move-object/from16 v26, v1

    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :cond_1e
    move-object/from16 v26, p1

    .line 1013
    .line 1014
    :goto_18
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isFree()Ljava/lang/Boolean;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v28

    .line 1018
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v29

    .line 1022
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 1023
    .line 1024
    invoke-direct/range {v17 .. v29}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v1, v17

    .line 1028
    .line 1029
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getStatus()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    or-int/2addr v4, v8

    .line 1046
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    or-int/2addr v4, v8

    .line 1055
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    or-int/2addr v4, v8

    .line 1060
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    or-int/2addr v4, v8

    .line 1065
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    or-int/2addr v4, v8

    .line 1070
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    or-int/2addr v4, v8

    .line 1075
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    or-int/2addr v4, v8

    .line 1080
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    or-int/2addr v4, v8

    .line 1085
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    or-int/2addr v4, v8

    .line 1090
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    if-nez v4, :cond_1f

    .line 1095
    .line 1096
    if-ne v8, v0, :cond_20

    .line 1097
    .line 1098
    :cond_1f
    new-instance v10, Lo951;

    .line 1099
    .line 1100
    move-object/from16 v20, v7

    .line 1101
    .line 1102
    move-object/from16 v19, v9

    .line 1103
    .line 1104
    move-object/from16 v18, v12

    .line 1105
    .line 1106
    move-object/from16 v17, v14

    .line 1107
    .line 1108
    move-object/from16 v14, v16

    .line 1109
    .line 1110
    move v12, v3

    .line 1111
    move-object/from16 v16, v15

    .line 1112
    .line 1113
    move-object v15, v5

    .line 1114
    invoke-direct/range {v10 .. v20}, Lo951;-><init>(Lvqi0;ZLandroid/content/Context;Lq851;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    move-object v8, v10

    .line 1121
    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1122
    .line 1123
    const/4 v5, 0x0

    .line 1124
    invoke-static {v1, v2, v8, v6, v5}, Lw0v;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1128
    .line 1129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_a

    .line 1136
    .line 1137
    :cond_21
    move-object/from16 v2, v16

    .line 1138
    .line 1139
    const-string v3, "BatchBooks"

    .line 1140
    .line 1141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-eqz v3, :cond_29

    .line 1146
    .line 1147
    const v1, -0x3ef9ae05

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-nez v1, :cond_23

    .line 1162
    .line 1163
    :cond_22
    :goto_19
    move-object/from16 v8, p0

    .line 1164
    .line 1165
    goto :goto_1a

    .line 1166
    :cond_23
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopicData()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    if-eqz v1, :cond_22

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-nez v1, :cond_24

    .line 1177
    .line 1178
    goto :goto_19

    .line 1179
    :cond_24
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopicData()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    or-int/2addr v3, v4

    .line 1192
    move-object/from16 v8, p0

    .line 1193
    .line 1194
    iget-object v4, v8, Lf951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 1195
    .line 1196
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    or-int/2addr v3, v5

    .line 1201
    iget-object v5, v8, Lf951;->g:Lkotlin/jvm/functions/Function0;

    .line 1202
    .line 1203
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    or-int/2addr v3, v7

    .line 1208
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    if-nez v3, :cond_25

    .line 1213
    .line 1214
    if-ne v7, v0, :cond_26

    .line 1215
    .line 1216
    :cond_25
    new-instance v7, Lp951;

    .line 1217
    .line 1218
    invoke-direct {v7, v12, v4, v15, v5}, Lp951;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_26
    move-object v4, v7

    .line 1225
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1226
    .line 1227
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    or-int/2addr v3, v5

    .line 1236
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    or-int/2addr v3, v5

    .line 1245
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    if-nez v3, :cond_27

    .line 1250
    .line 1251
    if-ne v5, v0, :cond_28

    .line 1252
    .line 1253
    :cond_27
    new-instance v5, Lq951;

    .line 1254
    .line 1255
    invoke-direct {v5, v12, v15, v2}, Lq951;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lq851;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1262
    .line 1263
    const/4 v7, 0x0

    .line 1264
    iget-object v3, v8, Lf951;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/CheckPurchasedStatusDataModel;

    .line 1265
    .line 1266
    move-object v2, v1

    .line 1267
    invoke-static/range {v2 .. v7}, Lcom/penpencil/uxncc/feature/singlescheduling/d;->a(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/CheckPurchasedStatusDataModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_1b

    .line 1274
    :goto_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1275
    .line 1276
    .line 1277
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_25

    .line 1281
    .line 1282
    :cond_29
    move-object/from16 v8, p0

    .line 1283
    .line 1284
    const-string v3, "CatchUp"

    .line 1285
    .line 1286
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_33

    .line 1291
    .line 1292
    const v3, -0x75a3daa8

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1296
    .line 1297
    .line 1298
    const v3, -0x3ed77a56

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v3, v8, Lf951;->r:Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    .line 1305
    .line 1306
    if-eqz v3, :cond_2b

    .line 1307
    .line 1308
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->isAvailable()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    if-eqz v4, :cond_2a

    .line 1313
    .line 1314
    goto :goto_1c

    .line 1315
    :cond_2a
    move-object/from16 v3, p1

    .line 1316
    .line 1317
    :goto_1c
    if-nez v3, :cond_2e

    .line 1318
    .line 1319
    :cond_2b
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getCatchup()Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    if-eqz v3, :cond_2c

    .line 1324
    .line 1325
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->isAvailable()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_2c

    .line 1330
    .line 1331
    move-object v9, v3

    .line 1332
    goto :goto_1d

    .line 1333
    :cond_2c
    move-object/from16 v9, p1

    .line 1334
    .line 1335
    :goto_1d
    if-nez v9, :cond_2d

    .line 1336
    .line 1337
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1b

    .line 1344
    :cond_2d
    move-object v3, v9

    .line 1345
    :cond_2e
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getDisplayTitle()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_2f

    .line 1354
    .line 1355
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopic()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    if-nez v4, :cond_2f

    .line 1360
    .line 1361
    const-string v4, ""

    .line 1362
    .line 1363
    :cond_2f
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_30

    .line 1368
    .line 1369
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_1b

    .line 1376
    :cond_30
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    or-int/2addr v5, v7

    .line 1385
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    or-int/2addr v5, v7

    .line 1390
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v7

    .line 1394
    or-int/2addr v5, v7

    .line 1395
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    or-int/2addr v5, v7

    .line 1400
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1401
    .line 1402
    .line 1403
    move-result v7

    .line 1404
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v7

    .line 1408
    or-int/2addr v5, v7

    .line 1409
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    or-int/2addr v5, v7

    .line 1414
    iget-object v7, v8, Lf951;->s:Lkotlin/jvm/functions/Function1;

    .line 1415
    .line 1416
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v9

    .line 1420
    or-int/2addr v5, v9

    .line 1421
    iget-object v9, v8, Lf951;->t:Lkotlin/jvm/functions/Function1;

    .line 1422
    .line 1423
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v10

    .line 1427
    or-int/2addr v5, v10

    .line 1428
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v10

    .line 1432
    or-int/2addr v5, v10

    .line 1433
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    if-nez v5, :cond_31

    .line 1438
    .line 1439
    if-ne v10, v0, :cond_32

    .line 1440
    .line 1441
    :cond_31
    new-instance v10, Lr951;

    .line 1442
    .line 1443
    move-object/from16 v16, v1

    .line 1444
    .line 1445
    move-object/from16 v17, v3

    .line 1446
    .line 1447
    move-object/from16 v20, v4

    .line 1448
    .line 1449
    move-object/from16 v18, v7

    .line 1450
    .line 1451
    move-object/from16 v19, v9

    .line 1452
    .line 1453
    move-object v13, v15

    .line 1454
    move-object v15, v2

    .line 1455
    invoke-direct/range {v10 .. v20}, Lr951;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lq851;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1462
    .line 1463
    const/4 v5, 0x0

    .line 1464
    invoke-static {v4, v10, v6, v5}, Lfke;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1468
    .line 1469
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1473
    .line 1474
    .line 1475
    goto/16 :goto_1b

    .line 1476
    .line 1477
    :cond_33
    const v0, -0x3ebbc146

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_1b

    .line 1487
    .line 1488
    :goto_1e
    const v4, -0x75afe7d6

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1492
    .line 1493
    .line 1494
    const v4, -0x404d12e8

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1505
    .line 1506
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_34

    .line 1511
    .line 1512
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getHomeworkIds()Ljava/util/List;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    goto :goto_1f

    .line 1517
    :cond_34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    if-eqz v2, :cond_35

    .line 1522
    .line 1523
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getHomeworkIds()Ljava/util/List;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v9

    .line 1527
    goto :goto_1f

    .line 1528
    :cond_35
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    if-eqz v2, :cond_36

    .line 1533
    .line 1534
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getHomeworkIds()Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    goto :goto_1f

    .line 1539
    :cond_36
    move-object/from16 v9, p1

    .line 1540
    .line 1541
    :goto_1f
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isFree()Ljava/lang/Boolean;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    if-nez v9, :cond_37

    .line 1550
    .line 1551
    new-instance v2, Ljava/util/ArrayList;

    .line 1552
    .line 1553
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_21

    .line 1557
    :cond_37
    new-instance v4, Ljava/util/ArrayList;

    .line 1558
    .line 1559
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    if-eqz v7, :cond_38

    .line 1571
    .line 1572
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v7

    .line 1576
    check-cast v7, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 1577
    .line 1578
    invoke-virtual {v7, v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->setFree(Z)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    goto :goto_20

    .line 1585
    :cond_38
    move-object v2, v4

    .line 1586
    :goto_21
    const v4, -0x75afadeb

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    const/4 v5, 0x0

    .line 1597
    :goto_22
    if-ge v5, v4, :cond_3b

    .line 1598
    .line 1599
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    add-int/lit8 v5, v5, 0x1

    .line 1604
    .line 1605
    check-cast v7, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 1606
    .line 1607
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v9

    .line 1611
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v10

    .line 1615
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v17

    .line 1619
    or-int v10, v10, v17

    .line 1620
    .line 1621
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v17

    .line 1625
    or-int v10, v10, v17

    .line 1626
    .line 1627
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v17

    .line 1631
    or-int v10, v10, v17

    .line 1632
    .line 1633
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v17

    .line 1637
    or-int v10, v10, v17

    .line 1638
    .line 1639
    move-object/from16 p1, v2

    .line 1640
    .line 1641
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    or-int/2addr v2, v10

    .line 1650
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v10

    .line 1654
    or-int/2addr v2, v10

    .line 1655
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v10

    .line 1659
    or-int/2addr v2, v10

    .line 1660
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v10

    .line 1664
    or-int/2addr v2, v10

    .line 1665
    iget-object v10, v8, Lf951;->l:Lkqp;

    .line 1666
    .line 1667
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v17

    .line 1671
    or-int v2, v2, v17

    .line 1672
    .line 1673
    move-object/from16 v21, v1

    .line 1674
    .line 1675
    iget-object v1, v8, Lf951;->m:Lmdq0;

    .line 1676
    .line 1677
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v17

    .line 1681
    or-int v2, v2, v17

    .line 1682
    .line 1683
    move-object/from16 v17, v1

    .line 1684
    .line 1685
    iget-object v1, v8, Lf951;->n:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v18

    .line 1691
    or-int v2, v2, v18

    .line 1692
    .line 1693
    move-object/from16 v22, v1

    .line 1694
    .line 1695
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    if-nez v2, :cond_39

    .line 1700
    .line 1701
    if-ne v1, v0, :cond_3a

    .line 1702
    .line 1703
    :cond_39
    move-object/from16 v20, v10

    .line 1704
    .line 1705
    goto :goto_23

    .line 1706
    :cond_3a
    move-object v10, v1

    .line 1707
    move-object/from16 v1, v21

    .line 1708
    .line 1709
    goto :goto_24

    .line 1710
    :goto_23
    new-instance v10, Ls951;

    .line 1711
    .line 1712
    move-object/from16 v18, v15

    .line 1713
    .line 1714
    move-object v15, v14

    .line 1715
    move-object/from16 v14, v18

    .line 1716
    .line 1717
    move-object/from16 v18, v21

    .line 1718
    .line 1719
    move-object/from16 v21, v17

    .line 1720
    .line 1721
    move-object/from16 v17, v18

    .line 1722
    .line 1723
    move-object/from16 v18, v7

    .line 1724
    .line 1725
    move-object/from16 v19, v13

    .line 1726
    .line 1727
    move-object v13, v12

    .line 1728
    move-object v12, v3

    .line 1729
    invoke-direct/range {v10 .. v22}, Ls951;-><init>(Lvqi0;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lq851;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Landroid/content/Context;Lkqp;Lmdq0;Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    move-object v1, v15

    .line 1733
    move-object v15, v14

    .line 1734
    move-object v14, v1

    .line 1735
    move-object v12, v13

    .line 1736
    move-object/from16 v1, v17

    .line 1737
    .line 1738
    move-object/from16 v13, v19

    .line 1739
    .line 1740
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    :goto_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1744
    .line 1745
    const/4 v2, 0x0

    .line 1746
    invoke-static {v9, v10, v6, v2}, Lawk0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v2, p1

    .line 1750
    .line 1751
    goto/16 :goto_22

    .line 1752
    .line 1753
    :cond_3b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1754
    .line 1755
    .line 1756
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1757
    .line 1758
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1759
    .line 1760
    .line 1761
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_1b

    .line 1765
    .line 1766
    :goto_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1767
    .line 1768
    .line 1769
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1770
    .line 1771
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1772
    .line 1773
    return-object v0

    .line 1774
    :cond_3c
    move-object v8, v0

    .line 1775
    const/16 p1, 0x0

    .line 1776
    .line 1777
    invoke-static {}, Lqbn;->c()V

    .line 1778
    .line 1779
    .line 1780
    throw p1
.end method
