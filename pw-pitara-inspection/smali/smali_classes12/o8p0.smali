.class public final Lo8p0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq8p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8p0<",
            "Ljava/lang/Object;",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq8p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8p0<",
            "Ljava/lang/Object;",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo8p0;->a:Lq8p0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo8p0;->a:Lq8p0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$e$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$e$a;->b:Landroidx/recyclerview/widget/RecyclerView$e$a;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p1, Lq8p0;->a:Z

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$e$a;->a:Landroidx/recyclerview/widget/RecyclerView$e$a;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lq8p0;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$e$a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
