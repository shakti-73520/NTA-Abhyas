.class public final Lz4s0;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uxcc/network/response/CourseContentData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lqc51;

.field public d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Lehr;


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/uxcc/network/response/CourseContentData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg5s0;

    .line 2
    .line 3
    iget-object v1, p0, Lz4s0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iget-object v2, p0, Lz4s0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lz4s0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lz4s0;->c:Lqc51;

    .line 10
    .line 11
    iget-object v5, p0, Lz4s0;->e:Lehr;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lg5s0;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lqc51;Lehr;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
