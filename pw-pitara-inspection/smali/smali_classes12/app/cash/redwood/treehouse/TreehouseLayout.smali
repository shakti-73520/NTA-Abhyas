.class public Lapp/cash/redwood/treehouse/TreehouseLayout;
.super Lapp/cash/redwood/widget/RedwoodLayout;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/u;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/TreehouseLayout$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/cash/redwood/widget/RedwoodLayout;",
        "Lapp/cash/redwood/treehouse/u<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001*R$\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR$\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u000b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0018\u001a\u0004\u0018\u00010\u00118\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00198\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R:\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010#2\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010#8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lapp/cash/redwood/treehouse/TreehouseLayout;",
        "Lapp/cash/redwood/widget/RedwoodLayout;",
        "Lapp/cash/redwood/treehouse/u;",
        "Landroid/view/View;",
        "",
        "value",
        "a",
        "Z",
        "getReadyForContent",
        "()Z",
        "readyForContent",
        "Lapp/cash/redwood/treehouse/r$c;",
        "b",
        "Ljava/lang/String;",
        "getStateSnapshotId-kwWZ-Q0",
        "()Ljava/lang/String;",
        "stateSnapshotId",
        "Lapp/cash/redwood/treehouse/u$b;",
        "c",
        "Lapp/cash/redwood/treehouse/u$b;",
        "getSaveCallback",
        "()Lapp/cash/redwood/treehouse/u$b;",
        "setSaveCallback",
        "(Lapp/cash/redwood/treehouse/u$b;)V",
        "saveCallback",
        "Lzel1;",
        "widgetSystem",
        "Lzel1;",
        "getWidgetSystem",
        "()Lzel1;",
        "Ljmw;",
        "dynamicContentWidgetFactory",
        "Ljmw;",
        "getDynamicContentWidgetFactory",
        "()Ljmw;",
        "Lapp/cash/redwood/treehouse/u$a;",
        "readyForContentChangeListener",
        "Lapp/cash/redwood/treehouse/u$a;",
        "getReadyForContentChangeListener",
        "()Lapp/cash/redwood/treehouse/u$a;",
        "setReadyForContentChangeListener",
        "(Lapp/cash/redwood/treehouse/u$a;)V",
        "SavedState",
        "redwood-treehouse-host_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lapp/cash/redwood/treehouse/u$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public getDynamicContentWidgetFactory()Ljmw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljmw<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getReadyForContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lapp/cash/redwood/treehouse/TreehouseLayout;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReadyForContentChangeListener()Lapp/cash/redwood/treehouse/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/treehouse/u$a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSaveCallback()Lapp/cash/redwood/treehouse/u$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/TreehouseLayout;->c:Lapp/cash/redwood/treehouse/u$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateSnapshotId-kwWZ-Q0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/TreehouseLayout;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidgetSystem()Lzel1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzel1<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lapp/cash/redwood/treehouse/TreehouseLayout;->a:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/cash/redwood/treehouse/TreehouseLayout;->getReadyForContentChangeListener()Lapp/cash/redwood/treehouse/u$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapp/cash/redwood/treehouse/TreehouseLayout;->a:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/cash/redwood/treehouse/TreehouseLayout;->getReadyForContentChangeListener()Lapp/cash/redwood/treehouse/u$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "null cannot be cast to non-null type app.cash.redwood.treehouse.TreehouseLayout.SavedState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lapp/cash/redwood/treehouse/TreehouseLayout$SavedState;

    .line 7
    .line 8
    iget-object v0, p1, Lapp/cash/redwood/treehouse/TreehouseLayout$SavedState;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lapp/cash/redwood/treehouse/r$c;->Companion:Lapp/cash/redwood/treehouse/r$c$b;

    .line 11
    .line 12
    iput-object v0, p0, Lapp/cash/redwood/treehouse/TreehouseLayout;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "toString(...)"

    .line 2
    .line 3
    invoke-static {v0}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lapp/cash/redwood/treehouse/TreehouseLayout;->getSaveCallback()Lapp/cash/redwood/treehouse/u$b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lapp/cash/redwood/treehouse/u$b;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Lapp/cash/redwood/treehouse/TreehouseLayout$SavedState;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Lapp/cash/redwood/treehouse/TreehouseLayout$SavedState;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public setReadyForContentChangeListener(Lapp/cash/redwood/treehouse/u$a;)V
    .locals 0
    .param p1    # Lapp/cash/redwood/treehouse/u$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/u$a<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setSaveCallback(Lapp/cash/redwood/treehouse/u$b;)V
    .locals 0
    .param p1    # Lapp/cash/redwood/treehouse/u$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lapp/cash/redwood/treehouse/TreehouseLayout;->c:Lapp/cash/redwood/treehouse/u$b;

    .line 2
    .line 3
    return-void
.end method
