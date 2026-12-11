.class public final Lg9y0;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lqc51;

.field public d:Lfol0;

.field public e:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll9y0;

    .line 2
    .line 3
    iget-object v1, p0, Lg9y0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lg9y0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lg9y0;->c:Lqc51;

    .line 8
    .line 9
    iget-object v4, p0, Lg9y0;->d:Lfol0;

    .line 10
    .line 11
    iget-object v5, p0, Lg9y0;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/paging/j;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iput-object v6, v0, Ll9y0;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v1, v0, Ll9y0;->c:Landroid/content/Context;

    .line 24
    .line 25
    iput-object v2, v0, Ll9y0;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v0, Ll9y0;->e:Lqc51;

    .line 28
    .line 29
    iput-object v4, v0, Ll9y0;->f:Lfol0;

    .line 30
    .line 31
    iput-object v5, v0, Ll9y0;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    return-object v0
.end method
