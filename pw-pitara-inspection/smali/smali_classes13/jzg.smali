.class public final Ljzg;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/example/library/oldLibrary/domain/SubjectListData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lqc51;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lfol0;

.field public f:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/example/library/oldLibrary/domain/SubjectListData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqzg;

    .line 2
    .line 3
    iget-object v1, p0, Ljzg;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljzg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljzg;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljzg;->b:Lqc51;

    .line 10
    .line 11
    iget-object v5, p0, Ljzg;->e:Lfol0;

    .line 12
    .line 13
    iget-object v6, p0, Ljzg;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lqzg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqc51;Lfol0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
