.class public final Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;",
        "",
        "userLat",
        "",
        "userLong",
        "centreLat",
        "centreLong",
        "<init>",
        "(DDDD)V",
        "getUserLat",
        "()D",
        "getUserLong",
        "getCentreLat",
        "getCentreLong",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "vp-center-page_pwProdRelease"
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
.field private final centreLat:D

.field private final centreLong:D

.field private final userLat:D

.field private final userLong:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;DDDDILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->copy(DDDD)Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    return-wide v0
.end method

.method public final copy(DDDD)Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;-><init>(DDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;

    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCentreLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCentreLong()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserLong()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v3, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    ushr-long v5, v3, v2

    .line 22
    .line 23
    xor-long/2addr v3, v5

    .line 24
    long-to-int v1, v3

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    ushr-long v5, v3, v2

    .line 35
    .line 36
    xor-long/2addr v3, v5

    .line 37
    long-to-int v1, v3

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    ushr-long v1, v3, v2

    .line 48
    .line 49
    xor-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLat:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->userLong:D

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLat:D

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;->centreLong:D

    .line 8
    .line 9
    const-string v8, "UserDistancePayload(userLat="

    .line 10
    .line 11
    const-string v9, ", userLong="

    .line 12
    .line 13
    invoke-static {v8, v9, v0, v1}, Lei90;->a(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", centreLat="

    .line 21
    .line 22
    const-string v2, ", centreLong="

    .line 23
    .line 24
    invoke-static {v4, v5, v1, v2, v0}, Lkl10;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {v0, v6, v7, v1}, Lvvk1;->a(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
