.class public abstract Lxst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Attachable:",
        "Ljava/lang/Object;",
        "Adapter:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAttachable;TAdapter;)",
            "Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAttachable;)TAdapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Lvst;)V
    .param p3    # Lvst;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final d(Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseDotsIndicator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lxst;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvst;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, v2}, Lvst;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, v0, v1}, Lxst;->c(Ljava/lang/Object;Ljava/lang/Object;Lvst;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Lxst;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->setPager(Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p2, "Please set an adapter to the view pager (1 or 2) or the recycler before initializing the dots indicator"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
