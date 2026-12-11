.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$resolveScholarshipBookAVisitLaunchContext$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x294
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

.field public final synthetic d:Lcom/penpencil/network/models/CohortConfigData;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;Lcom/penpencil/network/models/CohortConfigData;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "J",
            "Lhap<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->d:Lcom/penpencil/network/models/CohortConfigData;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->d:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;Lcom/penpencil/network/models/CohortConfigData;JLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B:Ltxz0;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;->getVerticalId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;->getVerticalSlug()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->d:Lcom/penpencil/network/models/CohortConfigData;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct {v1, v5, v4, v7, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput v3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->a:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Ltxz0;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    iget-wide v4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/f;->e:J

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 87
    .line 88
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/d;

    .line 89
    .line 90
    invoke-direct {v1, v4, v5, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/d;-><init>(JLcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y0(Lkotlin/jvm/functions/Function1;Z)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 94
    .line 95
    .line 96
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    if-eqz v0, :cond_4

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
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/e;

    .line 109
    .line 110
    invoke-direct {p1, v4, v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/e;-><init>(J)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {v2, p1, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y0(Lkotlin/jvm/functions/Function1;Z)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
