.class public final Ladz;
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
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/content/Context;

.field public final c:Lrxj0;

.field public d:Ledz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrxj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/paging/j$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladz;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladz;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    iput-object p3, p0, Ladz;->c:Lrxj0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 4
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
    iget-object v0, p0, Ladz;->d:Ledz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Ledz;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, v0, Ledz;->f:Z

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Ledz;->e:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    new-instance v0, Ledz;

    .line 19
    .line 20
    iget-object v1, p0, Ladz;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    iget-object v2, p0, Ladz;->c:Lrxj0;

    .line 23
    .line 24
    iget-object v3, p0, Ladz;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, Ledz;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrxj0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ladz;->d:Ledz;

    .line 30
    .line 31
    :cond_2
    :goto_1
    iget-object v0, p0, Ladz;->d:Ledz;

    .line 32
    .line 33
    return-object v0
.end method
