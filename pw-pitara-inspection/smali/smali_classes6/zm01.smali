.class public final Lzm01;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.realTestSeries.RtsDetailScreenKt$RtsDetailScreen$10$1"
    f = "RtsDetailScreen.kt"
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

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lzm01;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lzm01;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzm01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lzm01;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lzm01;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 8
    .line 9
    iput-object p5, p0, Lzm01;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lzm01;

    .line 2
    .line 3
    iget-object v4, p0, Lzm01;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 4
    .line 5
    iget-object v5, p0, Lzm01;->e:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzm01;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzm01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v3, p0, Lzm01;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzm01;-><init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lzm01;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzm01;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzm01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lzm01;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lzm01;->e:Lfti0;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/c;->v(Lfti0;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleTestListing;

    .line 24
    .line 25
    iget-object v0, p0, Lzm01;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lzm01;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getCategoryId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p1, v0, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleTestListing;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lzm01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
