.class public final Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;",
        "",
        "totalCount",
        "",
        "totalResolved",
        "totalPending",
        "limit",
        "page",
        "<init>",
        "(IIIII)V",
        "getTotalCount",
        "()I",
        "getTotalResolved",
        "getTotalPending",
        "getLimit",
        "getPage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_pwProdRelease"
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
.field private final limit:I

.field private final page:I

.field private final totalCount:I

.field private final totalPending:I

.field private final totalResolved:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    .line 4
    iput p2, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    .line 5
    iput p3, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    .line 6
    iput p4, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    .line 7
    iput p5, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;-><init>(IIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;IIIIIILjava/lang/Object;)Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->copy(IIIII)Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    return v0
.end method

.method public final copy(IIIII)Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;-><init>(IIIII)V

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
    instance-of v1, p1, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;

    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    iget v3, p1, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    iget v3, p1, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    iget v3, p1, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    iget v3, p1, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    iget p1, p1, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalPending()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalResolved()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalResolved:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->totalPending:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->limit:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/unknown/contactus/contactus/domain/IssuePaginateData;->page:I

    .line 10
    .line 11
    const-string v5, ", totalResolved="

    .line 12
    .line 13
    const-string v6, ", totalPending="

    .line 14
    .line 15
    const-string v7, "IssuePaginateData(totalCount="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", limit="

    .line 22
    .line 23
    const-string v5, ", page="

    .line 24
    .line 25
    invoke-static {v2, v3, v1, v5, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
