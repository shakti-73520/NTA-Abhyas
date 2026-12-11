.class public final Luvs$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvs;->z0(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luvs;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lrry0<",
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvs$f;->a:Luvs;

    .line 5
    .line 6
    iput-object p2, p0, Luvs$f;->b:Lrry0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApiError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lija0;->a(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Luvs$f;->a:Luvs;

    .line 10
    .line 11
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lw910;

    .line 16
    .line 17
    iget-object p2, p2, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->getHasComposition()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lw910;

    .line 30
    .line 31
    iget-object p2, p2, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Luvs$f;->b:Lrry0;

    .line 37
    .line 38
    iget-object p2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lfti0;

    .line 41
    .line 42
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->release()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lw910;

    .line 58
    .line 59
    iget-object p1, p1, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 60
    .line 61
    const/16 p2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final bridge onFullScreenEnter()V
    .locals 0

    .line 1
    invoke-static {p0}, Lija0;->b(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onFullScreenExit()V
    .locals 2

    .line 1
    invoke-static {p0}, Lija0;->c(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luvs$f;->a:Luvs;

    .line 5
    .line 6
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lw910;

    .line 11
    .line 12
    iget-object v1, v1, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->getHasComposition()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lw910;

    .line 25
    .line 26
    iget-object v1, v1, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Luvs$f;->b:Lrry0;

    .line 32
    .line 33
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lfti0;

    .line 36
    .line 37
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->release()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lw910;

    .line 53
    .line 54
    iget-object v0, v0, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
