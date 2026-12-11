.class public final synthetic Ly7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic g:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7k0;->a:Lvqi0;

    iput-object p2, p0, Ly7k0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p3, p0, Ly7k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p4, p0, Ly7k0;->d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p5, p0, Ly7k0;->e:Landroid/content/Context;

    iput-object p6, p0, Ly7k0;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p7, p0, Ly7k0;->g:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;

    .line 2
    .line 3
    iget-object v1, p0, Ly7k0;->a:Lvqi0;

    .line 4
    .line 5
    iget-object v2, p0, Ly7k0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 6
    .line 7
    iget-object v3, p0, Ly7k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 8
    .line 9
    iget-object v4, p0, Ly7k0;->d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Ly7k0;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Ly7k0;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 14
    .line 15
    iget-object v7, p0, Ly7k0;->g:Lkqp;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkqp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getMultipleEventsCutter()Lvqi0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lb7k0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v7}, Lb7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;Lkqp;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
