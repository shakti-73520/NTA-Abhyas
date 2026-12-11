.class public final Lk5h;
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
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lqc51;

.field public e:Lw1k0;

.field public f:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 8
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
    new-instance v0, Lp5h;

    .line 2
    .line 3
    iget-object v1, p0, Lk5h;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lk5h;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lk5h;->d:Lqc51;

    .line 8
    .line 9
    iget-object v4, p0, Lk5h;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lk5h;->e:Lw1k0;

    .line 12
    .line 13
    iget-object v6, p0, Lk5h;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/paging/j;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iput-object v7, v0, Lp5h;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object v1, v0, Lp5h;->c:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    iput-object v2, v0, Lp5h;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, v0, Lp5h;->e:Lqc51;

    .line 30
    .line 31
    iput-object v4, v0, Lp5h;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v5, v0, Lp5h;->g:Lw1k0;

    .line 34
    .line 35
    iput-object v6, v0, Lp5h;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    return-object v0
.end method
