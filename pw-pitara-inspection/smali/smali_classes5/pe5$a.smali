.class public final Lpe5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe5;->a(Ljava/util/List;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/github/mikephil/charting/charts/LineChart;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/LineChart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe5$a;->a:Lcom/github/mikephil/charting/charts/LineChart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpe5$a;->a:Lcom/github/mikephil/charting/charts/LineChart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Lcom/github/mikephil/charting/charts/Chart;->x:Z

    .line 8
    .line 9
    iput-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lhz40;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->m:Li7h;

    .line 12
    .line 13
    iput-object v1, v2, Li7h;->b:Lhz40;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lnql0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Ld460;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
