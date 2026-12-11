.class public final Lxna1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$setViewModelBindingData$4$1"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x100,
        0x108,
        0x112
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;",
            "Lhap<",
            "-",
            "Lxna1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lxna1;

    .line 2
    .line 3
    iget-object v0, p0, Lxna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxna1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lxna1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxna1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->f:Lsjj0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lxna1;->a:I

    .line 8
    .line 9
    const-string v4, "Evaluated answer sheet"

    .line 10
    .line 11
    const-string v5, "evaluated_answer"

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v8, :cond_2

    .line 19
    .line 20
    if-eq v3, v7, :cond_1

    .line 21
    .line 22
    if-ne v3, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->k:Lcom/penpencil/network/response/FileId;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iput v8, p0, Lxna1;->a:I

    .line 53
    .line 54
    invoke-static {v0, p1, v5, v4, p0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->x0(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->e:Landroidx/lifecycle/d0;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;

    .line 71
    .line 72
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getSubTestId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    sget-object v3, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_6
    iput v7, p0, Lxna1;->a:I

    .line 91
    .line 92
    invoke-virtual {p1, v3, p0}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    :goto_1
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 100
    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0}, Ln850;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget v1, Laex0;->answerr_sheet_now_availave:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "getString(...)"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getSubTestName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    sget-object v1, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_9
    invoke-virtual {p1, v1}, Lcom/penpencil/network/response/ResultFile;->transform(Ljava/lang/String;)Lcom/penpencil/network/response/FileId;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput v6, p0, Lxna1;->a:I

    .line 162
    .line 163
    invoke-static {v0, p1, v5, v4, p0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->x0(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v2, :cond_a

    .line 168
    .line 169
    :goto_2
    return-object v2

    .line 170
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
