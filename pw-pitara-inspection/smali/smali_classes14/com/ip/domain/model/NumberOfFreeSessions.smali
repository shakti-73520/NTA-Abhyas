.class public final Lcom/ip/domain/model/NumberOfFreeSessions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ip/domain/model/NumberOfFreeSessions;",
        "",
        "freeSessionCount",
        "",
        "isPurchased",
        "",
        "<init>",
        "(IZ)V",
        "getFreeSessionCount",
        "()I",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "ip_pwProdRelease"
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
.field private final freeSessionCount:I
    .annotation runtime Lv741;
        value = "freeSessionCount"
    .end annotation
.end field

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/ip/domain/model/NumberOfFreeSessions;IZILjava/lang/Object;)Lcom/ip/domain/model/NumberOfFreeSessions;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ip/domain/model/NumberOfFreeSessions;->copy(IZ)Lcom/ip/domain/model/NumberOfFreeSessions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    return v0
.end method

.method public final copy(IZ)Lcom/ip/domain/model/NumberOfFreeSessions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/ip/domain/model/NumberOfFreeSessions;

    invoke-direct {v0, p1, p2}, Lcom/ip/domain/model/NumberOfFreeSessions;-><init>(IZ)V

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
    instance-of v1, p1, Lcom/ip/domain/model/NumberOfFreeSessions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ip/domain/model/NumberOfFreeSessions;

    iget v1, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    iget v3, p1, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    iget-boolean p1, p1, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFreeSessionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->freeSessionCount:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/ip/domain/model/NumberOfFreeSessions;->isPurchased:Z

    .line 4
    .line 5
    const-string v2, ", isPurchased="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "NumberOfFreeSessions(freeSessionCount="

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v3, v1}, Lz7l0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
