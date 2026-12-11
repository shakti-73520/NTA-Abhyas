.class public final synthetic Lhod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 2
    .line 3
    iget-object p1, p0, Lhod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
