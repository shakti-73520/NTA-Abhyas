.class public final synthetic Lz4l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4l1;->a:Ljava/lang/String;

    iput-object p2, p0, Lz4l1;->b:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget v2, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->q:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v5

    .line 27
    :goto_0
    and-int/2addr v1, v4

    .line 28
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_15

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v1, v0, Lz4l1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v1, v0, Lz4l1;->b:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v2, v3

    .line 55
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgramId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v2, v3

    .line 69
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    :goto_3
    move-object/from16 v16, v2

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_4
    sget-object v2, Ld1x;->a:Ld1x;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_5
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v14, v2

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    move-object v14, v3

    .line 101
    :goto_6
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    move v15, v2

    .line 110
    goto :goto_7

    .line 111
    :cond_6
    move v15, v5

    .line 112
    :goto_7
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move/from16 v17, v2

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_7
    move/from16 v17, v5

    .line 130
    .line 131
    :goto_8
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_8
    move-object/from16 v18, v3

    .line 143
    .line 144
    :goto_9
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_a

    .line 153
    :cond_9
    move-object v2, v3

    .line 154
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 159
    .line 160
    if-eqz v2, :cond_a

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_b

    .line 167
    :cond_a
    move-object v2, v3

    .line 168
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPathshala()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :cond_b
    move v11, v5

    .line 181
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getBundleSetId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_c

    .line 190
    :cond_c
    move-object v2, v3

    .line 191
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v21

    .line 195
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 196
    .line 197
    if-eqz v2, :cond_d

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_d

    .line 204
    :cond_d
    move-object v2, v3

    .line 205
    :goto_d
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 210
    .line 211
    invoke-static {v2}, Lt851;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v23

    .line 215
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 216
    .line 217
    invoke-direct/range {v9 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->i:Ln8c0;

    .line 221
    .line 222
    if-eqz v2, :cond_14

    .line 223
    .line 224
    iget-object v3, v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->f:Landroidx/lifecycle/d0;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->getActivityIntentInteractor()Lbob0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v6, "get(...)"

    .line 241
    .line 242
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v5, Lp9i1;

    .line 246
    .line 247
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 256
    .line 257
    if-nez v6, :cond_e

    .line 258
    .line 259
    if-ne v7, v10, :cond_f

    .line 260
    .line 261
    :cond_e
    new-instance v7, Lmmq0;

    .line 262
    .line 263
    invoke-direct {v7, v1, v4}, Lmmq0;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v4, :cond_10

    .line 280
    .line 281
    if-ne v6, v10, :cond_11

    .line 282
    .line 283
    :cond_10
    new-instance v6, Lb5l1;

    .line 284
    .line 285
    invoke-direct {v6, v1}, Lb5l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-nez v4, :cond_12

    .line 302
    .line 303
    if-ne v11, v10, :cond_13

    .line 304
    .line 305
    :cond_12
    new-instance v11, Lc5l1;

    .line 306
    .line 307
    invoke-direct {v11, v1}, Lc5l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 314
    .line 315
    move-object v1, v9

    .line 316
    const/4 v9, 0x0

    .line 317
    move-object v4, v2

    .line 318
    move-object v2, v7

    .line 319
    move-object v7, v11

    .line 320
    invoke-static/range {v1 .. v9}, Ld3l1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ln8c0;Lp9i1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_14
    const-string v1, "learn2EarnIntrator"

    .line 325
    .line 326
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v3

    .line 330
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1
.end method
