.class public final synthetic Lno4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    iput-boolean p2, p0, Lno4;->b:Z

    iput-object p3, p0, Lno4;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lno4;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 2
    .line 3
    iget-object v0, p0, Lno4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->C()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->m1()Lbob0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "get(...)"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lcom/gyanguru/ui/draggablefab/a;

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    shr-long v3, v1, v0

    .line 28
    .line 29
    long-to-int v8, v3

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    long-to-int v9, v1

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "onAnimaionCompleted"

    .line 41
    .line 42
    iget-object v7, p0, Lno4;->c:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/gyanguru/ui/draggablefab/a;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-boolean v0, v6, Lcom/gyanguru/ui/draggablefab/a;->i:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, v6, Lcom/gyanguru/ui/draggablefab/a;->i:Z

    .line 59
    .line 60
    iget-object v1, v6, Lcom/gyanguru/ui/draggablefab/a;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 61
    .line 62
    new-instance v4, Lki;

    .line 63
    .line 64
    iget-boolean v5, p0, Lno4;->b:Z

    .line 65
    .line 66
    iget-boolean v10, p0, Lno4;->d:Z

    .line 67
    .line 68
    invoke-direct/range {v4 .. v10}, Lki;-><init>(ZLcom/gyanguru/ui/draggablefab/a;Lkotlin/jvm/functions/Function0;IIZ)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lthl;

    .line 72
    .line 73
    const v3, 0x186c6d99

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v6, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    const v1, 0x1020002

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/view/ViewGroup;

    .line 92
    .line 93
    new-instance v1, Lli;

    .line 94
    .line 95
    invoke-direct {v1, v0, v6}, Lli;-><init>(Landroid/view/ViewGroup;Lcom/gyanguru/ui/draggablefab/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
