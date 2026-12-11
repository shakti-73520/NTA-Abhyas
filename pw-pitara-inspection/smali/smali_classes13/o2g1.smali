.class public final Lo2g1;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/example/library/oldLibrary/domain/CourseContentData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lqc51;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lfol0;

.field public h:Landroidx/lifecycle/LifecycleOwner;

.field public i:Lehr;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/example/library/oldLibrary/domain/CourseContentData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu2g1;

    .line 2
    .line 3
    iget-object v1, p0, Lo2g1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lo2g1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lo2g1;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lo2g1;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lo2g1;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p0, Lo2g1;->b:Lqc51;

    .line 30
    .line 31
    iget-object v7, p0, Lo2g1;->g:Lfol0;

    .line 32
    .line 33
    iget-object v8, p0, Lo2g1;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    iget-object v9, p0, Lo2g1;->i:Lehr;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lu2g1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;Lfol0;Landroidx/lifecycle/LifecycleOwner;Lehr;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
