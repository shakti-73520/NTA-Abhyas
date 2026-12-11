.class public final Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003JG\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;",
        "",
        "forTeacherChapters",
        "",
        "programId",
        "",
        "queryId",
        "filterMap",
        "",
        "pageLimit",
        "",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V",
        "getForTeacherChapters",
        "()Z",
        "getProgramId",
        "()Ljava/lang/String;",
        "getQueryId",
        "getFilterMap",
        "()Ljava/util/Map;",
        "getPageLimit",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazanaKmm_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final filterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forTeacherChapters:Z

.field private final pageLimit:I

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "programId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    .line 6
    iput p5, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    .line 7
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    .line 8
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object p4

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/16 p5, 0x14

    :cond_3
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 9
    invoke-direct/range {p2 .. p7}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    return v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "programId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    iget-boolean v3, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    iget p1, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFilterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForTeacherChapters()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->forTeacherChapters:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->programId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->queryId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->filterMap:Ljava/util/Map;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;->pageLimit:I

    .line 10
    .line 11
    const-string v5, ", programId="

    .line 12
    .line 13
    const-string v6, ", queryId="

    .line 14
    .line 15
    const-string v7, "GetChapterListingWithFilterPaginatedParams(forTeacherChapters="

    .line 16
    .line 17
    invoke-static {v7, v5, v1, v6, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", filterMap="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", pageLimit="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
