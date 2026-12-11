.class public final Laqh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.postPurchase.ModuleDetailsScreenKt$ModuleDetailsScreenContent$4$1"
    f = "ModuleDetailsScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
            "Z",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Laqh0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laqh0;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 2
    .line 3
    iput-boolean p2, p0, Laqh0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Laqh0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    new-instance p1, Laqh0;

    .line 2
    .line 3
    iget-boolean v0, p0, Laqh0;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Laqh0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 6
    .line 7
    iget-object v2, p0, Laqh0;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Laqh0;-><init>(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Laqh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laqh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laqh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laqh0;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean v0, p0, Laqh0;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetCohort;-><init>(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Laqh0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
