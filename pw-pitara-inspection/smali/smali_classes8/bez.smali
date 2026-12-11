.class public final Lbez;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lqc51;

.field public e:Lkwt;

.field public f:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkez;

    .line 2
    .line 3
    iget-object v1, p0, Lbez;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lbez;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbez;->d:Lqc51;

    .line 8
    .line 9
    iget-object v4, p0, Lbez;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lbez;->e:Lkwt;

    .line 12
    .line 13
    iget-object v6, p0, Lbez;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lkez;-><init>(Landroid/content/Context;Ljava/lang/String;Lqc51;Ljava/lang/String;Lkwt;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
