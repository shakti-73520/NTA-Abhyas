.class public final synthetic Lx6k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic b:Lvqi0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;ZLkotlin/jvm/functions/Function2;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p2, p0, Lx6k0;->b:Lvqi0;

    iput-object p3, p0, Lx6k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p4, p0, Lx6k0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p5, p0, Lx6k0;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-boolean p6, p0, Lx6k0;->f:Z

    iput-object p7, p0, Lx6k0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lx6k0;->h:Landroid/content/Context;

    iput-object p9, p0, Lx6k0;->i:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, Lx6k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 2
    .line 3
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Lwkc0;->b:Lwkc0;

    .line 16
    .line 17
    const-string v1, "CANCELED"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lf7k0;

    .line 26
    .line 27
    iget-object v1, p0, Lx6k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 28
    .line 29
    iget-object v2, p0, Lx6k0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 30
    .line 31
    iget-object v3, p0, Lx6k0;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 32
    .line 33
    iget-boolean v5, p0, Lx6k0;->f:Z

    .line 34
    .line 35
    iget-object v6, p0, Lx6k0;->g:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v7, p0, Lx6k0;->h:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v8, p0, Lx6k0;->i:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v8}, Lf7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ZLkotlin/jvm/functions/Function2;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lx6k0;->b:Lvqi0;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
