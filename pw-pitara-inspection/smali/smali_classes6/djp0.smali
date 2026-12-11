.class public final Ldjp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.PassDetailScreenKt$PassDetailScreen$6$1"
    f = "PassDetailScreen.kt"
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
            "Ld461<",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;",
            ">;",
            "Lhap<",
            "-",
            "Ldjp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ldjp0;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Ldjp0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Ldjp0;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 6
    .line 7
    iput-object p4, p0, Ldjp0;->d:Ld461;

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
    new-instance v0, Ldjp0;

    .line 2
    .line 3
    iget-object v3, p0, Ldjp0;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 4
    .line 5
    iget-object v4, p0, Ldjp0;->d:Ld461;

    .line 6
    .line 7
    iget-boolean v1, p0, Ldjp0;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Ldjp0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ldjp0;-><init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ld461;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldjp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldjp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldjp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ldjp0;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ldjp0;->d:Ld461;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getResource()Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p1, p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;

    .line 27
    .line 28
    iget-object p1, p0, Ldjp0;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v9, 0xfe

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldjp0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
