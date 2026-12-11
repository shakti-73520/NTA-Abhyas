.class public final Luk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/skydoves/balloon/compose/BalloonComposeView;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lcom/skydoves/balloon/compose/BalloonComposeView;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk6;->a:Lcom/skydoves/balloon/compose/BalloonComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Luk6;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Luk6;->a:Lcom/skydoves/balloon/compose/BalloonComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/skydoves/balloon/compose/BalloonComposeView;->getBalloon()Lij6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lij6;->f()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ldgk1;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lggk1;->b(Landroid/view/View;Lmbk1;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lfgk1;->b(Landroid/view/View;Lb621;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Luk6;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lfgk1;->b(Landroid/view/View;Lb621;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ldgk1;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lggk1;->b(Landroid/view/View;Lmbk1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
