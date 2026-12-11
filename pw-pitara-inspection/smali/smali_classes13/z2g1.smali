.class public final Lz2g1;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/example/library/oldLibrary/domain/TopicData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lqc51;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lfol0;

.field public f:Landroidx/lifecycle/LifecycleOwner;

.field public g:Lehr;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/example/library/oldLibrary/domain/TopicData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg3g1;

    .line 2
    .line 3
    iget-object v1, p0, Lz2g1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lz2g1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lz2g1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lz2g1;->a:Lqc51;

    .line 10
    .line 11
    iget-object v5, p0, Lz2g1;->e:Lfol0;

    .line 12
    .line 13
    iget-object v6, p0, Lz2g1;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    iget-object v7, p0, Lz2g1;->g:Lehr;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lg3g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;Lfol0;Landroidx/lifecycle/LifecycleOwner;Lehr;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
