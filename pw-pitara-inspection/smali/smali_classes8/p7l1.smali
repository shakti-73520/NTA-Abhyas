.class public final synthetic Lp7l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lvqi0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7l1;->a:Lvqi0;

    iput-object p2, p0, Lp7l1;->b:Landroid/content/Context;

    iput-object p3, p0, Lp7l1;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-boolean p4, p0, Lp7l1;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lt7l1;

    .line 2
    .line 3
    iget-object v1, p0, Lp7l1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lp7l1;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 6
    .line 7
    iget-boolean v3, p0, Lp7l1;->d:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lt7l1;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lp7l1;->a:Lvqi0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
