.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$21"
    f = "StudyMainViewModel.kt"
    l = {
        0x2f3,
        0x2fe,
        0x2fe
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public c:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

.field public d:Ljava/lang/String;

.field public e:Lsv91;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/k;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->h:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->c:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->g:I

    .line 39
    .line 40
    iget v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->f:I

    .line 41
    .line 42
    iget-object v7, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->e:Lsv91;

    .line 43
    .line 44
    iget-object v8, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->c:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 47
    .line 48
    iget-object v10, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 49
    .line 50
    iget-object v11, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v12, v3

    .line 56
    move v3, v1

    .line 57
    move-object v1, v9

    .line 58
    move-object v9, v8

    .line 59
    move-object v8, v7

    .line 60
    move v7, v12

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getResumeWatchingContentState()Lgti0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    .line 81
    .line 82
    invoke-direct {v1, v5}, Lcom/penpencil/studyPageKmm/ResourceState$Loading;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v4, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->i:Ld230;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 91
    .line 92
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;->getBatchId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput v5, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->h:I

    .line 99
    .line 100
    invoke-virtual {p1, v1, p0}, Ld230;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_4
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 109
    .line 110
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 111
    .line 112
    if-eqz v1, :cond_10

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getRecentLearningType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getTestDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getRecentLearningType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getDppQuizDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getRecentLearningType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move-object v7, v6

    .line 171
    :cond_6
    :goto_1
    sget-object v8, La4y0;->b:La4y0;

    .line 172
    .line 173
    const-string v8, "BATCH_TEST_SERIES"

    .line 174
    .line 175
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getTestDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getTestId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object v7, v6

    .line 193
    :goto_2
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :goto_3
    move-object v8, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    const-string v8, "Exercise"

    .line 200
    .line 201
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getDppQuizDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_9

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getTestId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move-object v7, v6

    .line 219
    :goto_4
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_b

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTypeId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    move-object v7, v6

    .line 236
    :goto_5
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_3

    .line 241
    :goto_6
    new-instance v7, Lsv91;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v9, v4, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 247
    .line 248
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 249
    .line 250
    iput-object v4, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 251
    .line 252
    iput-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->c:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 253
    .line 254
    iput-object v8, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->d:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v7, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->e:Lsv91;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    iput v10, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->f:I

    .line 260
    .line 261
    iput v10, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->g:I

    .line 262
    .line 263
    iput v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->h:I

    .line 264
    .line 265
    invoke-virtual {v9, p0}, Lz7a1;->a(Llap;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-ne v3, v0, :cond_c

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_c
    move-object v11, p1

    .line 273
    move-object p1, v3

    .line 274
    move-object v9, v8

    .line 275
    move v3, v10

    .line 276
    move-object v10, v4

    .line 277
    move-object v8, v7

    .line 278
    move v7, v3

    .line 279
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 280
    .line 281
    iput-object v11, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 282
    .line 283
    iput-object v10, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 284
    .line 285
    iput-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->c:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 286
    .line 287
    iput-object v6, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->d:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v6, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->e:Lsv91;

    .line 290
    .line 291
    iput v7, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->f:I

    .line 292
    .line 293
    iput v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->g:I

    .line 294
    .line 295
    iput v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/k;->h:I

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    if-nez v9, :cond_d

    .line 301
    .line 302
    sget-object v2, Lzx81;->a:Lzx81;

    .line 303
    .line 304
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    :cond_d
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    xor-int/2addr p1, v5

    .line 313
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v0, :cond_e

    .line 318
    .line 319
    :goto_8
    return-object v0

    .line 320
    :cond_e
    move-object v0, v1

    .line 321
    move-object v1, v10

    .line 322
    move-object v2, v11

    .line 323
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getResumeWatchingContentState()Lgti0;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v1, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_f
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getResumeWatchingContentState()Lgti0;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 361
    .line 362
    invoke-direct {v0, v6}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_a
    move-object p1, v2

    .line 369
    :cond_10
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 370
    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 374
    .line 375
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lz9l;

    .line 380
    .line 381
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getResumeWatchingContentState()Lgti0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v1, Lcom/penpencil/studyPageKmm/ResourceState$Error;

    .line 392
    .line 393
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v2, 0x0

    .line 398
    const/16 v4, 0x190

    .line 399
    .line 400
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/studyPageKmm/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p1
.end method
