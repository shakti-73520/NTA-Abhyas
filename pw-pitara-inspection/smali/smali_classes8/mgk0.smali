.class public final synthetic Lmgk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgk0;->a:Lvqi0;

    iput-object p2, p0, Lmgk0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    iput-object p3, p0, Lmgk0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p4, p0, Lmgk0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p5, p0, Lmgk0;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p6, p0, Lmgk0;->f:Ljava/util/List;

    iput-object p7, p0, Lmgk0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lmgk0;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Logk0;

    .line 2
    .line 3
    iget-object v1, p0, Lmgk0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 4
    .line 5
    iget-object v2, p0, Lmgk0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 6
    .line 7
    iget-object v3, p0, Lmgk0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 8
    .line 9
    iget-object v4, p0, Lmgk0;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lmgk0;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lmgk0;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v7, p0, Lmgk0;->h:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Logk0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lmgk0;->a:Lvqi0;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
