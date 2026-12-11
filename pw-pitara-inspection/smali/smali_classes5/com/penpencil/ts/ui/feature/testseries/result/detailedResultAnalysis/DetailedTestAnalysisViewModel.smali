.class public final Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0006B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;",
        "Lf77;",
        "Lsd30;",
        "getTestResultDetailedAnalysisUseCase",
        "<init>",
        "(Lsd30;)V",
        "a",
        "test-series_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lsd30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public c:Lg38;

.field public d:Lroj;

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsd30;)V
    .locals 1
    .param p1    # Lsd30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getTestResultDetailedAnalysisUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lf77;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->a:Lsd30;

    .line 10
    .line 11
    sget-object p1, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a$a;->a:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a$a;

    .line 12
    .line 13
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->e:Lq461;

    .line 18
    .line 19
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f:Lkvx0;

    .line 24
    .line 25
    return-void
.end method

.method public static d(Ljava/util/List;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "-1"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->getSubjectId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
.end method

.method public static f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->getTimeTakenTagValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->getAccuracyTagValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->getUnAttemptedQuestionsTagValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->getIncorrectTagValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->getCorrectTagValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->getScoreTagValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_5
    const-string p0, "0"

    .line 48
    .line 49
    return-object p0
.end method

.method public static g(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;ILx101;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;IIII)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx101;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "completeResultDetailedAnalysisData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultAnalysisNestedType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "currentSubject"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-string v0, "-1"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p2, :cond_12

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq p2, v2, :cond_c

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p2, v2, :cond_6

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-ne p2, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getChaptersResultAnalysis()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;->getTopicsResultAnalysis()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->getSubTopicsResultAnalysis()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;->getSubTopicTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    move-object p4, p2

    .line 112
    check-cast p4, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 113
    .line 114
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getSubjectIdResultAnalysis()Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-eqz p4, :cond_2

    .line 119
    .line 120
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move-object p4, v1

    .line 126
    :goto_0
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-eqz p4, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object p2, v1

    .line 138
    :goto_1
    check-cast p2, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getChaptersResultAnalysis()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;

    .line 153
    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;->getTopicsResultAnalysis()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    .line 167
    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->getSubTopicsResultAnalysis()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_4

    .line 175
    .line 176
    invoke-interface {p0, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;

    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;->getSubTopicTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_4
    invoke-static {v1, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_5
    new-instance p0, Ltok0;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_6
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getChaptersResultAnalysis()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;->getTopicsResultAnalysis()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->getTopicTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_a

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    move-object p4, p2

    .line 267
    check-cast p4, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 268
    .line 269
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getSubjectIdResultAnalysis()Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    if-eqz p4, :cond_9

    .line 274
    .line 275
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    goto :goto_2

    .line 280
    :cond_9
    move-object p4, v1

    .line 281
    :goto_2
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p7

    .line 285
    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p4

    .line 289
    if-eqz p4, :cond_8

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    move-object p2, v1

    .line 293
    :goto_3
    check-cast p2, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 294
    .line 295
    if-eqz p2, :cond_b

    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getChaptersResultAnalysis()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_b

    .line 302
    .line 303
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;

    .line 308
    .line 309
    if-eqz p0, :cond_b

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;->getTopicsResultAnalysis()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-eqz p0, :cond_b

    .line 316
    .line 317
    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    .line 322
    .line 323
    if-eqz p0, :cond_b

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->getTopicTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :cond_b
    invoke-static {v1, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :cond_c
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_d

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getChaptersResultAnalysis()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;->getChapterTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {p0, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_10

    .line 386
    .line 387
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    move-object p4, p2

    .line 392
    check-cast p4, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 393
    .line 394
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getSubjectIdResultAnalysis()Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 395
    .line 396
    .line 397
    move-result-object p4

    .line 398
    if-eqz p4, :cond_f

    .line 399
    .line 400
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p4

    .line 404
    goto :goto_4

    .line 405
    :cond_f
    move-object p4, v1

    .line 406
    :goto_4
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p6

    .line 410
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p4

    .line 414
    if-eqz p4, :cond_e

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_10
    move-object p2, v1

    .line 418
    :goto_5
    check-cast p2, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 419
    .line 420
    if-eqz p2, :cond_11

    .line 421
    .line 422
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getChaptersResultAnalysis()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    if-eqz p0, :cond_11

    .line 427
    .line 428
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;

    .line 433
    .line 434
    if-eqz p0, :cond_11

    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;->getChapterTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :cond_11
    invoke-static {v1, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :cond_12
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    if-eqz p2, :cond_13

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getSubjectTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-static {p0, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :cond_13
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getSubjectsResultAnalysis()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_16

    .line 487
    .line 488
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    move-object p4, p2

    .line 493
    check-cast p4, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 494
    .line 495
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getSubjectIdResultAnalysis()Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 496
    .line 497
    .line 498
    move-result-object p4

    .line 499
    if-eqz p4, :cond_15

    .line 500
    .line 501
    invoke-virtual {p4}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p4

    .line 505
    goto :goto_6

    .line 506
    :cond_15
    move-object p4, v1

    .line 507
    :goto_6
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->get_id()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p5

    .line 511
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p4

    .line 515
    if-eqz p4, :cond_14

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_16
    move-object p2, v1

    .line 519
    :goto_7
    check-cast p2, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 520
    .line 521
    if-eqz p2, :cond_17

    .line 522
    .line 523
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;->getSubjectTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :cond_17
    invoke-static {v1, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->f(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    return-object p0
.end method

.method public static synthetic h(Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;ILx101;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;IIII)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p6, v1

    .line 7
    :cond_0
    and-int/lit8 p8, p8, 0x40

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p7, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object p0, p1

    .line 16
    move p1, p2

    .line 17
    move-object p2, p3

    .line 18
    move-object p3, p4

    .line 19
    move p4, p5

    .line 20
    move p5, p6

    .line 21
    move p6, p7

    .line 22
    const/4 p7, -0x1

    .line 23
    invoke-static/range {p0 .. p7}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->g(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;ILx101;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;IIII)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final e()Lg38;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->c:Lg38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "batchDetails"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "args"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "filterType"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "filterValue"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->b:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v6, :cond_7

    .line 28
    .line 29
    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->d:Lroj;

    .line 30
    .line 31
    if-eqz v8, :cond_6

    .line 32
    .line 33
    invoke-static {v8}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-lez v9, :cond_0

    .line 42
    .line 43
    move-object v11, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v11, v7

    .line 46
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-lez v9, :cond_1

    .line 55
    .line 56
    move-object v12, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v12, v7

    .line 59
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getSource()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v9, "BATCH_TEST_SERIES"

    .line 64
    .line 65
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->e()Lg38;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v8, v8, Lg38;->a:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    move-object v13, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sget-object v8, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->e()Lg38;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-boolean v8, v8, Lg38;->d:Z

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    const-string v8, "paid"

    .line 95
    .line 96
    :goto_4
    move-object v14, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_3
    const-string v8, "free"

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestCategoryId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-lez v9, :cond_4

    .line 110
    .line 111
    move-object/from16 v16, v8

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_4
    move-object/from16 v16, v7

    .line 115
    .line 116
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getSource()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-lez v9, :cond_5

    .line 129
    .line 130
    move-object/from16 v18, v8

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_5
    move-object/from16 v18, v7

    .line 134
    .line 135
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v21

    .line 145
    new-instance v10, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 146
    .line 147
    const/16 v23, 0x800

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const-string v15, "test_detailed_analysis"

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    invoke-direct/range {v10 .. v24}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    const-string v4, "context"

    .line 159
    .line 160
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v10}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->p(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "filter_type"

    .line 174
    .line 175
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "filter_value"

    .line 183
    .line 184
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v1, "test_detailed_analysis_filter_selected"

    .line 188
    .line 189
    invoke-virtual {v6, v3, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    const-string v1, "currentSessionManager"

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v7

    .line 199
    :cond_7
    const-string v1, "testSeriesEvents"

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v7
.end method
