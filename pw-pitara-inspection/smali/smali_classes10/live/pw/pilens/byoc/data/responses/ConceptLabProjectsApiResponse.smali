.class public final Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JG\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\"\u001a\u00020\nH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;",
        "",
        "success",
        "",
        "statusCode",
        "",
        "data",
        "",
        "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
        "message",
        "",
        "paginate",
        "Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;",
        "<init>",
        "(ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;)V",
        "getSuccess",
        "()Z",
        "getStatusCode",
        "()I",
        "getData",
        "()Ljava/util/List;",
        "getMessage",
        "()Ljava/lang/String;",
        "getPaginate",
        "()Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;",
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


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "message"
    .end annotation
.end field

.field private final paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "paginate"
    .end annotation
.end field

.field private final statusCode:I
    .annotation runtime Lv741;
        value = "statusCode"
    .end annotation
.end field

.field private final success:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
            ">;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

    .line 3
    iput p2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    .line 4
    iput-object p3, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    .line 5
    iput-object p4, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;-><init>(ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;ILjava/lang/Object;)Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->copy(ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;)Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    return-object v0
.end method

.method public final copy(ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;)Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;
    .locals 6
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
            ">;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;",
            ")",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;-><init>(ZILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;)V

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
    instance-of v1, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;

    iget-boolean v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    iget v3, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    iget-object p1, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaginate()Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_1
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_2
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v1}, Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_3
    add-int/2addr v0, v2

    .line 54
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->success:Z

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->statusCode:I

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->data:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->message:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->paginate:Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    .line 10
    .line 11
    const-string v5, ", statusCode="

    .line 12
    .line 13
    const-string v6, ", data="

    .line 14
    .line 15
    const-string v7, "ConceptLabProjectsApiResponse(success="

    .line 16
    .line 17
    invoke-static {v1, v7, v5, v6, v0}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", message="

    .line 22
    .line 23
    const-string v5, ", paginate="

    .line 24
    .line 25
    invoke-static {v1, v3, v5, v0, v2}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
