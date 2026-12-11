.class public final synthetic Lqfh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

.field public final synthetic c:Lx4u;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

.field public final synthetic f:Ljof0;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lx4u;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Ljof0;Lkqp;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    iput-object p2, p0, Lqfh0;->b:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    iput-object p3, p0, Lqfh0;->c:Lx4u;

    iput-object p4, p0, Lqfh0;->d:Landroid/content/Context;

    iput-object p5, p0, Lqfh0;->e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    iput-object p6, p0, Lqfh0;->f:Ljof0;

    iput-object p7, p0, Lqfh0;->g:Lkqp;

    iput-object p8, p0, Lqfh0;->h:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    iput-object p9, p0, Lqfh0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v5, p0, Lqfh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 2
    .line 3
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->e()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->getCohortId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lqfh0;->b:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    sget-object v4, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    const-string v6, "cohortId"

    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "batchId"

    .line 43
    .line 44
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "testId"

    .line 48
    .line 49
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 53
    .line 54
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v8, "user_id"

    .line 61
    .line 62
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v8, "cohort_id"

    .line 68
    .line 69
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v8, "batch_id"

    .line 75
    .line 76
    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v8, "test_id"

    .line 82
    .line 83
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    new-array v4, v4, [Lkotlin/Pair;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    aput-object v7, v4, v8

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    aput-object v6, v4, v7

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    aput-object v1, v4, v6

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    aput-object v3, v4, v8

    .line 100
    .line 101
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v3, "test_answersheet_submit"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lx4u;->c:Lx4u;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    iget-object v1, p0, Lqfh0;->c:Lx4u;

    .line 114
    .line 115
    move-object v3, v1

    .line 116
    iget-object v1, p0, Lqfh0;->d:Landroid/content/Context;

    .line 117
    .line 118
    move-object v4, v3

    .line 119
    iget-object v3, p0, Lqfh0;->e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 120
    .line 121
    if-ne v4, v0, :cond_4

    .line 122
    .line 123
    iget-object v0, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->D:Lkvx0;

    .line 124
    .line 125
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 126
    .line 127
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;->getTestStudentMapping()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :cond_2
    if-nez v9, :cond_3

    .line 144
    .line 145
    sget v0, Laex0;->error_response:I

    .line 146
    .line 147
    invoke-static {v0, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget-object v0, Lagh0;->a:[Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p0, Lqfh0;->f:Ljof0;

    .line 153
    .line 154
    invoke-static {v1, v3, v0}, La5i1;->q(Lqe1;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    new-instance v0, Lagh0$g;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    iget-object v4, p0, Lqfh0;->h:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 162
    .line 163
    iget-object v6, p0, Lqfh0;->i:Lfti0;

    .line 164
    .line 165
    invoke-direct/range {v0 .. v7}, Lagh0$g;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lfti0;Lhap;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lqfh0;->g:Lkqp;

    .line 169
    .line 170
    invoke-static {v1, v9, v9, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 171
    .line 172
    .line 173
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0
.end method
