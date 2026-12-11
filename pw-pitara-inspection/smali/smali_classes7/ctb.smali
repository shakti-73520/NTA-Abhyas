.class public final Lctb;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/network/response/SubjectListData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/unknown/bookmark/BookmarksActivity;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Leub;

.field public d:Lw1k0;

.field public e:Lehr;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/network/response/SubjectListData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhtb;

    .line 2
    .line 3
    iget-object v1, p0, Lctb;->a:Lcom/penpencil/unknown/bookmark/BookmarksActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lctb;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, p0, Lctb;->c:Leub;

    .line 8
    .line 9
    iget-object v4, p0, Lctb;->d:Lw1k0;

    .line 10
    .line 11
    iget-object v5, p0, Lctb;->e:Lehr;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lhtb;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksActivity;Landroidx/recyclerview/widget/RecyclerView;Leub;Lw1k0;Lehr;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
