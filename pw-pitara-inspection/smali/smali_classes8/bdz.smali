.class public final Lbdz;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Ltez;

.field public d:Lhdz;

.field public e:Lrxj0;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbdz;->d:Lhdz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lhdz;

    .line 9
    .line 10
    iget-object v1, p0, Lbdz;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    iget-object v2, p0, Lbdz;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v3, p0, Lbdz;->c:Ltez;

    .line 15
    .line 16
    iget-object v4, p0, Lbdz;->e:Lrxj0;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lhdz;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Ltez;Lrxj0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbdz;->d:Lhdz;

    .line 22
    .line 23
    return-object v0
.end method
