.class public final Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.TestSeriesChooseActivity$onCreate$1$1$1"
    f = "TestSeriesChooseActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic a:Z

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

.field public final synthetic d:Llfw;


# direct methods
.method public constructor <init>(ZLkqp;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Llfw;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkqp;",
            "Lcom/penpencil/test_series_common/TestSeriesChooseActivity;",
            "Llfw;",
            "Lhap<",
            "-",
            "Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->b:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->c:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->d:Llfw;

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
    new-instance v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->c:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->d:Llfw;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->b:Lkqp;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;-><init>(ZLkqp;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Llfw;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b$a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->d:Llfw;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b$a;-><init>(Llfw;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->b:Lkqp;

    .line 20
    .line 21
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget p1, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;->c:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Luf1;

    .line 33
    .line 34
    iget-object p1, p1, Luf1;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
