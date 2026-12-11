.class public final Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryActivity$initData$1"
    f = "SessionSummaryActivity.kt"
    l = {
        0x154
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->initData()V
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
.field public a:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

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
    new-instance p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->a:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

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
    iget-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->getDataStoreDefault()Lehr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->a:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 38
    .line 39
    iput v2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$i;->b:I

    .line 40
    .line 41
    invoke-static {p1, p0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_0
    check-cast p1, Lcom/resource/domain/models/UECohortConfigData;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/resource/domain/models/UECohortConfigData;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->h:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-boolean v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->h:Z

    .line 61
    .line 62
    sget-object v1, Lpj00;->a:Lpj00;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lpj00;->m()Lcom/penpencil/core/model/TestPassExperimentConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p1}, Lcom/penpencil/core/model/TestPassExperimentConfig;->isIPTestBannerEnabled(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object p1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestBanner()Lfti0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v3, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v4, Lki41;

    .line 97
    .line 98
    invoke-direct {v4, v0, p1, v2}, Lki41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Ljava/lang/String;Lhap;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-static {v1, v3, v2, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
