.class public final synthetic Lcb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfyz0$d;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfyz0$d;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Landroid/app/Activity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb50;->a:Lfyz0$d;

    iput-object p2, p0, Lcb50;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p4, p0, Lcb50;->d:Landroid/app/Activity;

    iput-object p5, p0, Lcb50;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcb50;->a:Lfyz0$d;

    .line 9
    .line 10
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lx6m;->d:Lthl;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p1, v7, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v8, Loc50;

    .line 36
    .line 37
    invoke-direct {v8, v2}, Loc50;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lpc50;

    .line 41
    .line 42
    iget-object v3, p0, Lcb50;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    iget-object v4, p0, Lcb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 45
    .line 46
    iget-object v5, p0, Lcb50;->d:Landroid/app/Activity;

    .line 47
    .line 48
    iget-object v6, p0, Lcb50;->e:Lfti0;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lpc50;-><init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Landroid/app/Activity;Lfti0;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lthl;

    .line 54
    .line 55
    const v3, 0x2fd4df92

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0, v7, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
