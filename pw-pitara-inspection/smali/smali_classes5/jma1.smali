.class public final synthetic Ljma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lt0d0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lt0d0;Landroid/content/Context;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljma1;->a:Lt0d0;

    iput-object p2, p0, Ljma1;->b:Landroid/content/Context;

    iput-object p3, p0, Ljma1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p4, p0, Ljma1;->d:Ljava/lang/String;

    iput-object p5, p0, Ljma1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/github/mikephil/charting/charts/LineChart;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr0d0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lt360;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Ljma1;->a:Lt0d0;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lr0d0;-><init>([Lt360;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lf7h;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/penpencil/ts/ui/subjective/CustomSubjectiveMarkerView;

    .line 25
    .line 26
    sget v1, Lq8x0;->custom_subjective_marker_view:I

    .line 27
    .line 28
    iget-object v2, p0, Ljma1;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lcom/penpencil/ts/ui/subjective/CustomSubjectiveMarkerView;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Ld460;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lhma1;

    .line 40
    .line 41
    iget-object v1, p0, Ljma1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 42
    .line 43
    iget-object v2, p0, Ljma1;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Ljma1;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3}, Lhma1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
