.class public final Lni41$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryViewModel$getNumberOfFreeSessions$1$3$1"
    f = "SessionSummaryViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

.field public final synthetic b:Lcom/ip/domain/model/NumberOfFreeSessions;


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/ip/domain/model/NumberOfFreeSessions;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;",
            "Lcom/ip/domain/model/NumberOfFreeSessions;",
            "Lhap<",
            "-",
            "Lni41$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lni41$a;->a:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lni41$a;->b:Lcom/ip/domain/model/NumberOfFreeSessions;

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
    new-instance p1, Lni41$a;

    .line 2
    .line 3
    iget-object v0, p0, Lni41$a;->a:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lni41$a;->b:Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lni41$a;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/ip/domain/model/NumberOfFreeSessions;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lni41$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lni41$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lni41$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lni41$a;->a:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getFreeSessions()Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 26
    .line 27
    iget-object v1, p0, Lni41$a;->b:Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/ip/domain/model/NumberOfFreeSessions;->getFreeSessionCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v2, v1}, Lcom/ip/domain/model/NumberOfFreeSessions;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
