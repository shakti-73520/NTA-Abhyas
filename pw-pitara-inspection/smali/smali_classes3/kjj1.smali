.class public final synthetic Lkjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/i;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjj1;->a:Landroidx/lifecycle/i;

    iput-object p2, p0, Lkjj1;->b:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    iput-object p3, p0, Lkjj1;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lkjj1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkjj1;->a:Landroidx/lifecycle/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lkjj1;->b:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->p:Lxeq0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v2, "getViewLifecycleOwner(...)"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lkjj1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 33
    .line 34
    iget-object v6, p0, Lkjj1;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lxeq0;->i(Landroidx/compose/ui/platform/ComposeView;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
