.class public final Lnps0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.postPurchase.PostPurchaseMyTestScreenKt$PostPurchaseMyTestsScreen$3$1"
    f = "PostPurchaseMyTestScreen.kt"
    l = {}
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/lifecycle/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lapd1;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lomd1;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Lomd1;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnps0;->a:Lfti0;

    .line 2
    .line 3
    iput-object p4, p0, Lnps0;->b:Lapd1;

    .line 4
    .line 5
    iput-object p5, p0, Lnps0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 6
    .line 7
    iput-object p3, p0, Lnps0;->d:Lomd1;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lnps0;

    .line 2
    .line 3
    iget-object v5, p0, Lnps0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v3, p0, Lnps0;->d:Lomd1;

    .line 6
    .line 7
    iget-object v2, p0, Lnps0;->a:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lnps0;->b:Lapd1;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnps0;-><init>(Lhap;Lfti0;Lomd1;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lnps0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnps0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnps0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnps0;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lnps0;->b:Lapd1;

    .line 17
    .line 18
    check-cast p1, Lnt3;

    .line 19
    .line 20
    invoke-virtual {p1}, Lnt3;->h()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lnps0;->d:Lomd1;

    .line 24
    .line 25
    iget-object v0, p0, Lnps0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->q(Lomd1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$d;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$d;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$c;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$c;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {p1, v1, v3, v2, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$h;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$h;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
