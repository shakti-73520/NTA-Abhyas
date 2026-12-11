.class public final Ls3y0;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/example/library/oldLibrary/domain/RecentChapterData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lqc51;

.field public c:Lfol0;

.field public d:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/example/library/oldLibrary/domain/RecentChapterData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly3y0;

    .line 2
    .line 3
    iget-object v1, p0, Ls3y0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ls3y0;->b:Lqc51;

    .line 6
    .line 7
    iget-object v3, p0, Ls3y0;->c:Lfol0;

    .line 8
    .line 9
    iget-object v4, p0, Ls3y0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/paging/j;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iput-object v5, v0, Ly3y0;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v1, v0, Ly3y0;->c:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v2, v0, Ly3y0;->d:Lqc51;

    .line 24
    .line 25
    iput-object v3, v0, Ly3y0;->e:Lfol0;

    .line 26
    .line 27
    iput-object v4, v0, Ly3y0;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    return-object v0
.end method
