.class public final Lt9a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.StudyPlanSubscriptionViewModel$loadStudyFee$1"
    f = "StudyPlanSubscriptionViewModel.kt"
    l = {
        0x95,
        0x9f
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

.field public final synthetic b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Ljava/lang/String;FLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt9a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lt9a1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lt9a1;->d:F

    .line 6
    .line 7
    iput-object p4, p0, Lt9a1;->e:Ljava/lang/String;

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
    new-instance v0, Lt9a1;

    .line 2
    .line 3
    iget v3, p0, Lt9a1;->d:F

    .line 4
    .line 5
    iget-object v4, p0, Lt9a1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lt9a1;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt9a1;-><init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Ljava/lang/String;FLjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt9a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt9a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt9a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lt9a1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lt9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->c:Lbss0;

    .line 35
    .line 36
    new-instance v1, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;

    .line 37
    .line 38
    new-instance v5, Lcom/dashboard/domain/model/StudyFeePayload;

    .line 39
    .line 40
    const/16 v10, 0xc

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    iget v6, p0, Lt9a1;->d:F

    .line 44
    .line 45
    iget-object v7, p0, Lt9a1;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v5 .. v11}, Lcom/dashboard/domain/model/StudyFeePayload;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lt9a1;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, v6, v5}, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/StudyFeePayload;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Lt9a1;->a:I

    .line 58
    .line 59
    iget-object p1, p1, Lbss0;->a:Li8r;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;->getBatchID()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyFeePayloadWithBatchID;->getStudyFeePayload()Lcom/dashboard/domain/model/StudyFeePayload;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v3, v1, p0}, Li8r;->t(Ljava/lang/String;Lcom/dashboard/domain/model/StudyFeePayload;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/penpencil/network/response/BatchFeeData;

    .line 90
    .line 91
    iget-object v3, v4, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->n:Lq461;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Laal;

    .line 107
    .line 108
    iput v2, p0, Lt9a1;->a:I

    .line 109
    .line 110
    invoke-static {v4, p1, p0}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->d(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
