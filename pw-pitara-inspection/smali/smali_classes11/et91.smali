.class public final synthetic Let91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Let91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->m1()Lbob0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/gyanguru/ui/draggablefab/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/gyanguru/ui/draggablefab/a;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->m1()Lbob0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/gyanguru/ui/draggablefab/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/gyanguru/ui/draggablefab/a;->g()Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-static {v2}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
