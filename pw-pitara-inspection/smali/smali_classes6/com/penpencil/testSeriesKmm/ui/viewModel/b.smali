.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$getCohortData$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x4bb,
        0x4c1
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
.field public a:Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->f:I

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->f:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->a:Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->g:Lqe20;

    .line 40
    .line 41
    iput v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->c:I

    .line 42
    .line 43
    iget-object p1, p1, Lqe20;->a:Lv2e1;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lv2e1;->A(Lcom/penpencil/testSeriesKmm/ui/viewModel/b;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    move-object v1, p1

    .line 53
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;->isFromDeeplink()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_b

    .line 62
    .line 63
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;->getCohortId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-lez v3, :cond_b

    .line 84
    .line 85
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->T:Lomd1;

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->a:Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->c:I

    .line 96
    .line 97
    invoke-interface {v3, p1, p0}, Lomd1;->m(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v0, :cond_5

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_5
    move-object v0, p1

    .line 105
    move-object p1, v2

    .line 106
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_6

    .line 115
    .line 116
    move-object v6, v0

    .line 117
    :goto_3
    move-object v5, v1

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object p1, v0

    .line 120
    :cond_7
    move-object v6, p1

    .line 121
    move-object p1, v4

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    if-nez p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    move-object v4, p1

    .line 140
    :cond_8
    if-nez v4, :cond_a

    .line 141
    .line 142
    const-string p1, ""

    .line 143
    .line 144
    :cond_9
    move-object v9, p1

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    move-object v9, v4

    .line 147
    :goto_5
    const/4 v10, 0x6

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v5 .. v11}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->copy$default(Lcom/penpencil/testSeriesKmm/domain/model/CohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_b
    iget p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->f:I

    .line 156
    .line 157
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 158
    .line 159
    iget v0, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->q0:I

    .line 160
    .line 161
    if-eq p1, v0, :cond_c

    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_c
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 182
    .line 183
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortDataReady()Lgti0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
