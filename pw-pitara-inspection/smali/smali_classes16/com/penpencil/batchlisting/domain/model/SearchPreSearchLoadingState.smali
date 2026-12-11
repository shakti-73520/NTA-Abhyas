.class public final Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;",
        "",
        "isRecentLoading",
        "",
        "isPopularLoading",
        "isCategoriesLoading",
        "<init>",
        "(ZZZ)V",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "batchListing_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isCategoriesLoading:Z

.field private final isPopularLoading:Z

.field private final isRecentLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;ZZZILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->copy(ZZZ)Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    return v0
.end method

.method public final copy(ZZZ)Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;

    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    iget-boolean p1, p1, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final isCategoriesLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPopularLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecentLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isRecentLoading:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isPopularLoading:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/SearchPreSearchLoadingState;->isCategoriesLoading:Z

    .line 6
    .line 7
    const-string v3, ", isPopularLoading="

    .line 8
    .line 9
    const-string v4, ", isCategoriesLoading="

    .line 10
    .line 11
    const-string v5, "SearchPreSearchLoadingState(isRecentLoading="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
