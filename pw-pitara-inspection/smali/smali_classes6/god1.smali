.class public final synthetic Lgod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Llfw;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Lkqp;Llfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    iput-object p2, p0, Lgod1;->b:Lkqp;

    iput-object p3, p0, Lgod1;->c:Llfw;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lgod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->e()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x1e

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->p(Lcom/penpencil/test_series_common/TestSeriesViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$d;

    .line 26
    .line 27
    iget-object v2, p0, Lgod1;->c:Llfw;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$d;-><init>(Llfw;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    iget-object v4, p0, Lgod1;->b:Lkqp;

    .line 34
    .line 35
    invoke-static {v4, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Luf1;

    .line 43
    .line 44
    iget-object v0, v0, Luf1;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
