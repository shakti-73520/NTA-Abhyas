.class public final Lv48$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.BatchExerciseAdapter$handleLayoutClick$1$1$1"
    f = "BatchExerciseAdapter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu48;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

.field public final synthetic c:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/TestInstructionsData;


# direct methods
.method public constructor <init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu48;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            "Lcom/penpencil/player/models/BatchCredential;",
            "Lcom/penpencil/ts/domain/model/TestInstructionsData;",
            "Lhap<",
            "-",
            "Lv48$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv48$a;->a:Lu48;

    .line 2
    .line 3
    iput-object p2, p0, Lv48$a;->b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 4
    .line 5
    iput-object p3, p0, Lv48$a;->c:Lcom/penpencil/player/models/BatchCredential;

    .line 6
    .line 7
    iput-object p4, p0, Lv48$a;->d:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv48$a;

    .line 2
    .line 3
    iget-object v3, p0, Lv48$a;->c:Lcom/penpencil/player/models/BatchCredential;

    .line 4
    .line 5
    iget-object v4, p0, Lv48$a;->d:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 6
    .line 7
    iget-object v1, p0, Lv48$a;->a:Lu48;

    .line 8
    .line 9
    iget-object v2, p0, Lv48$a;->b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv48$a;-><init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv48$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv48$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv48$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv48$a;->a:Lu48;

    .line 9
    .line 10
    iget-object v2, v1, Lu48;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 11
    .line 12
    iget-object v3, v1, Lu48;->d:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    iget-object v4, v1, Lu48;->k:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, v0, Lv48$a;->c:Lcom/penpencil/player/models/BatchCredential;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, v0, Lv48$a;->b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v1, Lu48;->r:Lcom/penpencil/uxncc/feature/testseries/objective/b;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getContent()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;->getExerciseId()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v8

    .line 54
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v4, Lcom/penpencil/uxncc/feature/testseries/objective/b;->b:Lda10;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/penpencil/uxncc/feature/testseries/objective/b;->a:Lcom/penpencil/uxncc/feature/testseries/objective/a;

    .line 63
    .line 64
    iget-boolean v5, v4, Lcom/penpencil/uxncc/feature/testseries/objective/a;->q:Z

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    iget-object v5, v3, Lda10;->d:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v4, Lcom/penpencil/uxncc/feature/testseries/objective/a;->p:Landroidx/lifecycle/d0;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v6, Lyri0;

    .line 85
    .line 86
    invoke-direct {v6}, Lyri0;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v9, Ltnt;->a:Lobs;

    .line 94
    .line 95
    sget-object v9, Lr8s;->b:Lr8s;

    .line 96
    .line 97
    new-instance v10, Lsie1;

    .line 98
    .line 99
    invoke-direct {v10, v5, v1, v6, v8}, Lsie1;-><init>(Lcom/penpencil/uxncc/legacy/TestViewModel;Ljava/lang/String;Lyri0;Lhap;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-static {v7, v9, v8, v10, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v5, Ly7y;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4, v2}, Ly7y;-><init>(Lda10;Lcom/penpencil/uxncc/feature/testseries/objective/a;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/objective/a$b;

    .line 116
    .line 117
    invoke-direct {v2, v5}, Lcom/penpencil/uxncc/feature/testseries/objective/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_2
    iget-object v4, v0, Lv48$a;->d:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v10, Lcfe1;->a:[Lcfe1;

    .line 133
    .line 134
    const-string v10, "Start"

    .line 135
    .line 136
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const/4 v10, 0x1

    .line 141
    if-nez v9, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v11, "Resume"

    .line 148
    .line 149
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const-string v11, "Restart"

    .line 160
    .line 161
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_3
    iget-object v1, v1, Lu48;->g:Lcom/penpencil/uxncc/feature/testseries/objective/a;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const-string v1, "Loading Summary"

    .line 174
    .line 175
    const-string v4, "message"

    .line 176
    .line 177
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    if-eqz v3, :cond_e

    .line 181
    .line 182
    sget v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getContent()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;

    .line 195
    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;->getExerciseId()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v1, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    move/from16 v20, v10

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move/from16 v20, v6

    .line 218
    .line 219
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    new-instance v11, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 228
    .line 229
    const/16 v46, 0x1

    .line 230
    .line 231
    const/16 v47, 0x0

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const-string v29, "BATCH_QUIZ"

    .line 259
    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    const/16 v31, 0x0

    .line 263
    .line 264
    const/16 v32, 0x0

    .line 265
    .line 266
    const/16 v33, 0x0

    .line 267
    .line 268
    const/16 v34, 0x0

    .line 269
    .line 270
    const/16 v35, 0x0

    .line 271
    .line 272
    const/16 v36, 0x0

    .line 273
    .line 274
    const/16 v37, 0x0

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    const/16 v39, 0x0

    .line 279
    .line 280
    const/16 v40, 0x0

    .line 281
    .line 282
    const/16 v41, 0x0

    .line 283
    .line 284
    const/16 v42, 0x0

    .line 285
    .line 286
    const/16 v43, 0x0

    .line 287
    .line 288
    const/16 v44, 0x0

    .line 289
    .line 290
    const v45, -0x2010e

    .line 291
    .line 292
    .line 293
    invoke-direct/range {v11 .. v47}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "RESULT SCREEN"

    .line 297
    .line 298
    invoke-static {v3, v1, v11}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    if-eqz v3, :cond_e

    .line 308
    .line 309
    sget v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 310
    .line 311
    new-instance v12, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getContent()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;

    .line 324
    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;->getExerciseId()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_3

    .line 332
    :cond_8
    move-object v1, v8

    .line 333
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_4

    .line 344
    :cond_9
    move-object v1, v8

    .line 345
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    move/from16 v23, v10

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    move/from16 v23, v6

    .line 363
    .line 364
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v27

    .line 372
    if-eqz v2, :cond_b

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_b

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    move/from16 v31, v1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    move/from16 v31, v6

    .line 388
    .line 389
    :goto_6
    if-eqz v2, :cond_c

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    move/from16 v32, v1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_c
    move/from16 v32, v6

    .line 399
    .line 400
    :goto_7
    if-eqz v2, :cond_d

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    :cond_d
    move/from16 v37, v6

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v38

    .line 416
    const/16 v53, 0x7f

    .line 417
    .line 418
    const/16 v54, 0x0

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const-string v16, "BATCH_QUIZ"

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const-string v30, "BATCH_QUIZ"

    .line 442
    .line 443
    const/16 v33, 0x0

    .line 444
    .line 445
    const/16 v34, 0x0

    .line 446
    .line 447
    const/16 v35, 0x0

    .line 448
    .line 449
    const/16 v36, 0x0

    .line 450
    .line 451
    const/16 v39, 0x0

    .line 452
    .line 453
    const/16 v40, 0x0

    .line 454
    .line 455
    const/16 v41, 0x0

    .line 456
    .line 457
    const/16 v42, 0x0

    .line 458
    .line 459
    const/16 v43, 0x0

    .line 460
    .line 461
    const/16 v44, 0x0

    .line 462
    .line 463
    const/16 v45, 0x0

    .line 464
    .line 465
    const/16 v46, 0x0

    .line 466
    .line 467
    const/16 v47, 0x0

    .line 468
    .line 469
    const/16 v48, 0x0

    .line 470
    .line 471
    const/16 v49, 0x0

    .line 472
    .line 473
    const/16 v50, 0x0

    .line 474
    .line 475
    const/16 v51, 0x0

    .line 476
    .line 477
    const v52, -0x30e454c

    .line 478
    .line 479
    .line 480
    invoke-direct/range {v12 .. v54}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 481
    .line 482
    .line 483
    const-string v1, "TEST ENGINE"

    .line 484
    .line 485
    invoke-static {v3, v1, v12, v8}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
