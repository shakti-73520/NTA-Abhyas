.class public final Lf4l1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0xcf,
        0xdd
    }
    m = "getWeeklyPlannerSchedulesData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/WeeklySchedulesParams;

.field public b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4l1;->d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lf4l1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf4l1;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf4l1;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lf4l1;->d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->h(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/usecase/WeeklySchedulesParams;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
