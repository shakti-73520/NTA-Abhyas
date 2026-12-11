.class public final Lwna1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$setViewModelBindingData$3$1"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0xd8,
        0xe0,
        0xec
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
            "Lwna1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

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
    new-instance p1, Lwna1;

    .line 2
    .line 3
    iget-object v0, p0, Lwna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwna1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwna1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwna1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->f:Lsjj0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lwna1;->a:I

    .line 8
    .line 9
    const-string v4, "Model Answer Sheet"

    .line 10
    .line 11
    const-string v5, "model_answer"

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
    goto/16 :goto_4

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
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->j:Lcom/penpencil/network/response/FileId;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iput v8, p0, Lwna1;->a:I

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
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_5
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->e:Landroidx/lifecycle/d0;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;

    .line 72
    .line 73
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getSubTestId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    sget-object v3, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_6
    iput v7, p0, Lwna1;->a:I

    .line 92
    .line 93
    invoke-virtual {p1, v3, p0}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveTestResultViewModel;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_7

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_7
    :goto_1
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 102
    .line 103
    if-eqz p1, :cond_c

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getTestId()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;->getSolutions()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move-object v3, v7

    .line 128
    :goto_2
    if-nez v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0}, Ln850;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget v1, Laex0;->model_answer_sheet_not_available:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "getString(...)"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;->getTestId()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;->getSolutions()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :cond_a
    if-eqz v7, :cond_b

    .line 177
    .line 178
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getSubTestName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p1, "_Modal_"

    .line 201
    .line 202
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v7, p1}, Lcom/penpencil/network/response/FileId;->setName(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->j:Lcom/penpencil/network/response/FileId;

    .line 216
    .line 217
    iput v6, p0, Lwna1;->a:I

    .line 218
    .line 219
    invoke-static {v0, p1, v5, v4, p0}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->x0(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v2, :cond_c

    .line 224
    .line 225
    :goto_3
    return-object v2

    .line 226
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
