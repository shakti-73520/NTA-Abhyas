.class public final synthetic Luh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic c:Lcom/ip/domain/model/Session;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh41;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Luh41;->b:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p3, p0, Luh41;->c:Lcom/ip/domain/model/Session;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 2
    .line 3
    iget-object v0, p0, Luh41;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luh41;->b:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->m:Lqe1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v2, p0, Luh41;->c:Lcom/ip/domain/model/Session;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/ip/domain/model/Session;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->k:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    :cond_0
    move-object v5, v3

    .line 51
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v3, v3, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_0
    move v7, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-virtual {v2}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v2}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v2}, Lcom/ip/domain/model/Session;->isPyqEnabled()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    new-instance v3, Lcom/ip/ui/model/ReattemptTestData;

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const-string v10, "batches page"

    .line 91
    .line 92
    invoke-direct/range {v3 .. v11}, Lcom/ip/ui/model/ReattemptTestData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lqe1;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0
.end method
