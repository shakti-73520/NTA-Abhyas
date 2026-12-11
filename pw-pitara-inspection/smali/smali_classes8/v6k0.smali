.class public final synthetic Lv6k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lp9i1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic g:Lvqi0;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lkqp;Lp9i1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lvqi0;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6k0;->a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    iput-object p2, p0, Lv6k0;->b:Lkqp;

    iput-object p3, p0, Lv6k0;->c:Lp9i1;

    iput-object p4, p0, Lv6k0;->d:Landroid/content/Context;

    iput-object p5, p0, Lv6k0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p6, p0, Lv6k0;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p7, p0, Lv6k0;->g:Lvqi0;

    iput-object p8, p0, Lv6k0;->h:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, Lv6k0;->a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 2
    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj8k0;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v1, p0, Lv6k0;->c:Lp9i1;

    .line 9
    .line 10
    iget-object v2, p0, Lv6k0;->d:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lv6k0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 13
    .line 14
    iget-object v5, p0, Lv6k0;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 15
    .line 16
    iget-object v6, p0, Lv6k0;->g:Lvqi0;

    .line 17
    .line 18
    iget-object v7, p0, Lv6k0;->h:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lj8k0;-><init>(Lp9i1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lvqi0;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p0, Lv6k0;->b:Lkqp;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
