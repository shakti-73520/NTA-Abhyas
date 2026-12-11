.class public final synthetic Lbtf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic b:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic c:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/ui/StudyPageViewModel;Lkqp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtf1;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p2, p0, Lbtf1;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    iput-object p3, p0, Lbtf1;->c:Lcom/studypage/ui/StudyPageViewModel;

    iput-object p4, p0, Lbtf1;->d:Lkqp;

    iput-object p5, p0, Lbtf1;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, Lbtf1;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 9
    .line 10
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTodayClassList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v8, Lgtf1$q;

    .line 21
    .line 22
    invoke-direct {v8, v2}, Lgtf1$q;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgtf1$r;

    .line 26
    .line 27
    iget-object v3, p0, Lbtf1;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 28
    .line 29
    iget-object v4, p0, Lbtf1;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 30
    .line 31
    iget-object v5, p0, Lbtf1;->d:Lkqp;

    .line 32
    .line 33
    iget-object v6, p0, Lbtf1;->e:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lgtf1$r;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/ui/StudyPageViewModel;Lkqp;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lthl;

    .line 39
    .line 40
    const v3, 0x2fd4df92

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1, v0, v1, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
