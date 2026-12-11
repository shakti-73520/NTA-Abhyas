.class public final Lxlt0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmpl0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lult0;


# direct methods
.method public constructor <init>(Lmpl0;Landroidx/lifecycle/LifecycleOwner;Lult0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxlt0;->c:Lmpl0;

    .line 2
    .line 3
    iput-object p2, p0, Lxlt0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iput-object p3, p0, Lxlt0;->e:Lult0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lxlt0;->c:Lmpl0;

    .line 4
    .line 5
    iget-object v0, p0, Lxlt0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iget-object v1, p0, Lxlt0;->e:Lult0;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lwlt0;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lwlt0;-><init>(Lult0;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
