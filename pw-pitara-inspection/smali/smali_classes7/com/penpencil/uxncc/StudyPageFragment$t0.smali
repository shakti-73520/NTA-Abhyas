.class public final Lcom/penpencil/uxncc/StudyPageFragment$t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleStudyPageItemClick$11"
    f = "StudyPageFragment.kt"
    l = {
        0xdd5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->g1(Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;Lfti0;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

.field public final synthetic d:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;",
            "Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$t0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$t0;->b:Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$t0;->c:Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$t0;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$t0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$t0;->c:Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$t0;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$t0;->b:Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$t0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lcom/penpencil/uxncc/StudyPageFragment$t0;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_d

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 29
    .line 30
    iget-object v0, v7, Lcom/penpencil/uxncc/StudyPageFragment$t0;->b:Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->getDppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v3, v2

    .line 47
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v2

    .line 65
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppStatus()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v3, v2

    .line 77
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v3, v2

    .line 89
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iget-object v3, v7, Lcom/penpencil/uxncc/StudyPageFragment$t0;->c:Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move-object v4, v2

    .line 107
    :goto_4
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getExam()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move-object v4, v2

    .line 131
    :goto_5
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v5, 0x0

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move/from16 v17, v4

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move/from16 v17, v5

    .line 156
    .line 157
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ne v4, v1, :cond_9

    .line 168
    .line 169
    move/from16 v18, v1

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    move/from16 v18, v5

    .line 173
    .line 174
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_class()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    move-object v4, v2

    .line 186
    :goto_8
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_b

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_9

    .line 203
    :cond_b
    move-object v4, v2

    .line 204
    :goto_9
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    sget-object v4, Lpu51;->b:Lpu51;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_c

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-lez v3, :cond_c

    .line 227
    .line 228
    move/from16 v22, v1

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_c
    move/from16 v22, v5

    .line 232
    .line 233
    :goto_a
    if-eqz v0, :cond_d

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_b

    .line 246
    :cond_d
    move-object v3, v2

    .line 247
    :goto_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v23

    .line 251
    sget-object v3, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v24

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_c

    .line 264
    :cond_e
    move-object v0, v2

    .line 265
    :goto_c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    const-string v21, "weekly_schedule"

    .line 270
    .line 271
    invoke-direct/range {v10 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v7, Lcom/penpencil/uxncc/StudyPageFragment$t0;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/penpencil/uxncc/StudyPageFragment;->H0()Lbob0;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const-string v4, "get(...)"

    .line 285
    .line 286
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v3, Lnd4;

    .line 290
    .line 291
    move-object v4, v2

    .line 292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v5, "requireContext(...)"

    .line 297
    .line 298
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v5, v3

    .line 302
    new-instance v3, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getDppId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment;->h1:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0}, Lzcn;->getSharedPrefsFileVideoData()Lyu41;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v11}, Lyu41;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-direct {v3, v6, v8, v11}, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lcom/penpencil/uxncc/StudyPageFragment;->j0:Lqe1;

    .line 322
    .line 323
    if-eqz v0, :cond_10

    .line 324
    .line 325
    iput v1, v7, Lcom/penpencil/uxncc/StudyPageFragment$t0;->a:I

    .line 326
    .line 327
    move-object v4, v0

    .line 328
    move-object v0, v5

    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v6, 0x0

    .line 331
    const/16 v8, 0x30

    .line 332
    .line 333
    move-object v1, v10

    .line 334
    invoke-static/range {v0 .. v8}, Lmd4;->a(Lnd4;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;Lqe1;Lyss0;Lwss0;Llap;I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v9, :cond_f

    .line 339
    .line 340
    return-object v9

    .line 341
    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_10
    const-string v0, "dppLauncher"

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v4
.end method
