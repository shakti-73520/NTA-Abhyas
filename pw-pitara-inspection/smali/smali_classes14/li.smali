.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/gyanguru/ui/draggablefab/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lli;->b:Lcom/gyanguru/ui/draggablefab/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lli;->b:Lcom/gyanguru/ui/draggablefab/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/gyanguru/ui/draggablefab/a;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lli;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "aiGuruDraggableFAB"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method
