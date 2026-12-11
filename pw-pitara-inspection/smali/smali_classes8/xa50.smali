.class public final synthetic Lxa50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfyz0$d;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lfyz0$d;Lbob0;Landroid/app/Activity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa50;->a:Lfyz0$d;

    iput-object p2, p0, Lxa50;->b:Lbob0;

    iput-object p3, p0, Lxa50;->c:Landroid/app/Activity;

    iput-object p4, p0, Lxa50;->d:Ljava/lang/String;

    iput-object p5, p0, Lxa50;->e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p6, p0, Lxa50;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v0, p0, Lxa50;->a:Lfyz0$d;

    .line 9
    .line 10
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lx6m;->c:Lthl;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Lkc50$e;

    .line 39
    .line 40
    invoke-direct {v1, v4}, Lkc50$e;-><init>(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lkc50$f;

    .line 44
    .line 45
    iget-object v5, p0, Lxa50;->b:Lbob0;

    .line 46
    .line 47
    iget-object v6, p0, Lxa50;->c:Landroid/app/Activity;

    .line 48
    .line 49
    iget-object v7, p0, Lxa50;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, p0, Lxa50;->e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 52
    .line 53
    iget-object v9, p0, Lxa50;->f:Lkotlin/jvm/functions/Function3;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lkc50$f;-><init>(Ljava/util/ArrayList;Lbob0;Landroid/app/Activity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lkotlin/jvm/functions/Function3;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lthl;

    .line 59
    .line 60
    const v5, 0x799532c4

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-direct {v4, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0, v2, v1, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
