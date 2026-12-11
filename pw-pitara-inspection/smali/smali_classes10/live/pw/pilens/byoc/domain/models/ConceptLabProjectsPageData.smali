.class public final Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 )2\u00020\u0001:\u0001*B=\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0010\u0010\u0015\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JR\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u001a\u0010\u001e\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010 \u001a\u0004\u0008!\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008#\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008$\u0010\u0011R\u0017\u0010\u0008\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008%\u0010\u0011R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008&\u0010\u0011R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u0008(\u0010\u0016\u00a8\u0006+"
    }
    d2 = {
        "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;",
        "",
        "",
        "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
        "projects",
        "",
        "page",
        "limit",
        "total",
        "totalPages",
        "",
        "hasNextPage",
        "<init>",
        "(Ljava/util/List;IIIIZ)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Z",
        "copy",
        "(Ljava/util/List;IIIIZ)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getProjects",
        "I",
        "getPage",
        "getLimit",
        "getTotal",
        "getTotalPages",
        "Z",
        "getHasNextPage",
        "Companion",
        "a",
        "byoc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY:Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasNextPage:Z

.field private final limit:I

.field private final page:I

.field private final projects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final total:I

.field private final totalPages:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->Companion:Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData$a;

    .line 7
    .line 8
    new-instance v1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    .line 9
    .line 10
    sget-object v2, Ld1x;->a:Ld1x;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;-><init>(Ljava/util/List;IIIIZ)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->EMPTY:Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
            ">;IIIIZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "projects"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    .line 10
    .line 11
    iput p2, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    .line 12
    .line 13
    iput p3, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    .line 14
    .line 15
    iput p4, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    .line 16
    .line 17
    iput p5, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    .line 18
    .line 19
    iput-boolean p6, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->EMPTY:Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;Ljava/util/List;IIIIZILjava/lang/Object;)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->copy(Ljava/util/List;IIIIZ)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    return v0
.end method

.method public final copy(Ljava/util/List;IIIIZ)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
            ">;IIIIZ)",
            "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "projects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;-><init>(Ljava/util/List;IIIIZ)V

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
    instance-of v1, p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    iget-object v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    iget v3, p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    iget v3, p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    iget v3, p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    iget v3, p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    iget-boolean p1, p1, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHasNextPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalPages()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->projects:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->page:I

    .line 4
    .line 5
    iget v2, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->limit:I

    .line 6
    .line 7
    iget v3, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->total:I

    .line 8
    .line 9
    iget v4, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->totalPages:I

    .line 10
    .line 11
    iget-boolean v5, p0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;->hasNextPage:Z

    .line 12
    .line 13
    const-string v6, ", page="

    .line 14
    .line 15
    const-string v7, ", limit="

    .line 16
    .line 17
    const-string v8, "ConceptLabProjectsPageData(projects="

    .line 18
    .line 19
    invoke-static {v1, v0, v8, v6, v7}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", total="

    .line 24
    .line 25
    const-string v6, ", totalPages="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v6, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hasNextPage="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
