.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.postPurchase.MyAttemptsScreenKt$PostPurchaseAttemptsScreen$2$1"
    f = "MyAttemptsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b;->a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lfti0;Lapd1;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroidx/lifecycle/i$a;",
            ">;",
            "Lapd1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->b:Lapd1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->b:Lapd1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;-><init>(Lfti0;Lapd1;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->a:Lfti0;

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
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->b:Lapd1;

    .line 17
    .line 18
    check-cast p1, Lnt3;

    .line 19
    .line 20
    invoke-virtual {p1}, Lnt3;->h()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetAttemptsScreenDetails;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetAttemptsScreenDetails;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
