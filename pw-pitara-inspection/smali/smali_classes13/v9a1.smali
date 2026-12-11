.class public final Lv9a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.StudyPlanSubscriptionViewModel$loadStudyPlan$1"
    f = "StudyPlanSubscriptionViewModel.kt"
    l = {
        0x6f,
        0x75,
        0x79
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

.field public c:I

.field public final synthetic d:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lv9a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv9a1;->d:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lv9a1;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lv9a1;

    .line 2
    .line 3
    iget-object v0, p0, Lv9a1;->d:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lv9a1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv9a1;-><init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv9a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv9a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv9a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv9a1;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lv9a1;->d:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v5, p0, Lv9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lv9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 34
    .line 35
    iget-object v3, p0, Lv9a1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 36
    .line 37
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
    iget-object p1, v5, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->a:Ly9a1;

    .line 49
    .line 50
    iput v4, p0, Lv9a1;->c:I

    .line 51
    .line 52
    iget-object p1, p1, Ly9a1;->a:Li8r;

    .line 53
    .line 54
    iget-object v1, p0, Lv9a1;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Li8r;->p(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    iget-object v4, v5, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->h:Lq461;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v6, Lgfi;

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    invoke-direct {v6, v7}, Lgfi;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lp9a1;

    .line 98
    .line 99
    invoke-direct {v7, v6}, Lp9a1;-><init>(Lgfi;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v4, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-object p1, p0, Lv9a1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    iput-object v5, p0, Lv9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 112
    .line 113
    iput v3, p0, Lv9a1;->c:I

    .line 114
    .line 115
    const-wide/16 v3, 0x3e8

    .line 116
    .line 117
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v0, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v3, p1

    .line 125
    move-object v1, v5

    .line 126
    :goto_1
    invoke-virtual {v1}, Lf77;->stopLoading()V

    .line 127
    .line 128
    .line 129
    move-object p1, v3

    .line 130
    :cond_7
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Laal;

    .line 142
    .line 143
    iput-object p1, p0, Lv9a1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 144
    .line 145
    iput-object v5, p0, Lv9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 146
    .line 147
    iput v2, p0, Lv9a1;->c:I

    .line 148
    .line 149
    invoke-static {v5, v1, p0}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->d(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_8

    .line 154
    .line 155
    :goto_2
    return-object v0

    .line 156
    :cond_8
    :goto_3
    invoke-virtual {v5}, Lf77;->stopLoading()V

    .line 157
    .line 158
    .line 159
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
