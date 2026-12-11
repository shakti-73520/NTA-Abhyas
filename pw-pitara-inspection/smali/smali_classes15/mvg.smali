.class public final synthetic Lmvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmvg;->a:I

    iput-object p1, p0, Lmvg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmvg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lmvg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/dashboard/fragments/k8/StudyCardFragment;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/dashboard/model/batch/Subject;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v1, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->h:Lcom/dashboard/model/batch/Subject;

    .line 27
    .line 28
    iget-object v7, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->d:Landroidx/lifecycle/d0;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 35
    .line 36
    iget-object v7, v7, Lcom/dashboard/viewmodels/StudyRoomViewModel;->g:Lsba1;

    .line 37
    .line 38
    invoke-virtual {v7, v1, v6}, Lsba1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v7, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->l:Lp8r;

    .line 42
    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    iget-object v8, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->f:Lcom/dashboard/model/batch/BatchData;

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    :cond_2
    sget-object v8, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_3
    iget-object v9, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->m:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v10, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->k:Z

    .line 78
    .line 79
    const-string v11, "cardName"

    .line 80
    .line 81
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v11, "batchName"

    .line 85
    .line 86
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v11, "batchType"

    .line 90
    .line 91
    const-string v12, "self_learning"

    .line 92
    .line 93
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v11, "batchStatus"

    .line 97
    .line 98
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v11, v7, Lp8r;->a:Llt4;

    .line 102
    .line 103
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-instance v13, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v14, "UserId"

    .line 110
    .line 111
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v14, "card_number"

    .line 117
    .line 118
    invoke-direct {v11, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v14, "card_name"

    .line 124
    .line 125
    invoke-direct {v6, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v14, "batch_name"

    .line 131
    .line 132
    invoke-direct {v1, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v14, "batch_type"

    .line 138
    .line 139
    invoke-direct {v8, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v14, "batch_status"

    .line 145
    .line 146
    invoke-direct {v12, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v10, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v14, "auto_trigger"

    .line 156
    .line 157
    invoke-direct {v10, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x7

    .line 161
    new-array v9, v9, [Lkotlin/Pair;

    .line 162
    .line 163
    aput-object v13, v9, v5

    .line 164
    .line 165
    aput-object v11, v9, v3

    .line 166
    .line 167
    aput-object v6, v9, v2

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    aput-object v1, v9, v2

    .line 171
    .line 172
    const/4 v1, 0x4

    .line 173
    aput-object v8, v9, v1

    .line 174
    .line 175
    const/4 v1, 0x5

    .line 176
    aput-object v12, v9, v1

    .line 177
    .line 178
    const/4 v1, 0x6

    .line 179
    aput-object v10, v9, v1

    .line 180
    .line 181
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "k8_studyroom_subject"

    .line 186
    .line 187
    invoke-virtual {v7, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v1, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->k:Z

    .line 191
    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    iput-boolean v5, v4, Lcom/dashboard/fragments/k8/StudyCardFragment;->k:Z

    .line 195
    .line 196
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_5
    const-string v1, "dashboardEvents"

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    throw v1

    .line 206
    :pswitch_0
    check-cast v4, Lcom/onboarding/ChangeGoalActivity;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 211
    .line 212
    move-object/from16 v6, p2

    .line 213
    .line 214
    check-cast v6, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    and-int/lit8 v7, v6, 0x3

    .line 221
    .line 222
    if-eq v7, v2, :cond_6

    .line 223
    .line 224
    move v2, v3

    .line 225
    goto :goto_0

    .line 226
    :cond_6
    move v2, v5

    .line 227
    :goto_0
    and-int/2addr v3, v6

    .line 228
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 241
    .line 242
    if-ne v2, v3, :cond_7

    .line 243
    .line 244
    new-instance v6, Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 245
    .line 246
    const/16 v16, 0x1ff

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-direct/range {v6 .. v17}, Lcom/onboarding/data/remote/dto/RecentCohortDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    check-cast v2, Lfti0;

    .line 270
    .line 271
    iput-object v2, v4, Lcom/onboarding/ChangeGoalActivity;->s:Lfti0;

    .line 272
    .line 273
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-ne v2, v3, :cond_8

    .line 278
    .line 279
    new-instance v6, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 280
    .line 281
    const/16 v15, 0xff

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-direct/range {v6 .. v16}, Lcom/onboarding/domain/model/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    check-cast v2, Lfti0;

    .line 304
    .line 305
    iput-object v2, v4, Lcom/onboarding/ChangeGoalActivity;->t:Lfti0;

    .line 306
    .line 307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-ne v2, v3, :cond_9

    .line 312
    .line 313
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 314
    .line 315
    invoke-static {v2, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    check-cast v2, Lkqp;

    .line 323
    .line 324
    new-instance v3, Lnvg;

    .line 325
    .line 326
    invoke-direct {v3, v5, v4, v2}, Lnvg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const v2, -0x4513a653

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/16 v3, 0x1b0

    .line 337
    .line 338
    invoke-static {v5, v5, v2, v1, v3}, Lncf1;->a(ZZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
