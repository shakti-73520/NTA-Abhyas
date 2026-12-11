.class public final synthetic Lu1l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljof0;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1l1;->a:Lvqi0;

    iput-object p2, p0, Lu1l1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p3, p0, Lu1l1;->c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p4, p0, Lu1l1;->d:Ljava/lang/String;

    iput-object p5, p0, Lu1l1;->e:Landroid/content/Context;

    iput-boolean p6, p0, Lu1l1;->f:Z

    iput-object p7, p0, Lu1l1;->g:Ljava/lang/String;

    iput-object p8, p0, Lu1l1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lu1l1;->i:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ly1l1;

    .line 2
    .line 3
    iget-object v1, p0, Lu1l1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 4
    .line 5
    iget-object v2, p0, Lu1l1;->c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lu1l1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lu1l1;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v5, p0, Lu1l1;->f:Z

    .line 12
    .line 13
    iget-object v6, p0, Lu1l1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lu1l1;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v8, p0, Lu1l1;->i:Ljof0;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Ly1l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljof0;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lu1l1;->a:Lvqi0;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
