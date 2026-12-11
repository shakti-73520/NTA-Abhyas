.class public final Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;",
        "",
        "lat",
        "",
        "long",
        "verticalSlug",
        "",
        "<init>",
        "(DDLjava/lang/String;)V",
        "getLat",
        "()D",
        "getLong",
        "getVerticalSlug",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "vidhyapeeth_pwProdRelease"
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
.field private final lat:D

.field private final long:D

.field private final verticalSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "verticalSlug"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    .line 12
    .line 13
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;DDLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->copy(DDLjava/lang/String;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DDLjava/lang/String;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "verticalSlug"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;-><init>(DDLjava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;

    iget-wide v3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

    iget-wide v5, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    iget-wide v5, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLong()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVerticalSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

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
    iget-wide v3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    ushr-long v1, v3, v2

    .line 22
    .line 23
    xor-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->lat:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->long:D

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->verticalSlug:Ljava/lang/String;

    .line 6
    .line 7
    const-string v5, "NearByCentreListingParam(lat="

    .line 8
    .line 9
    const-string v6, ", long="

    .line 10
    .line 11
    invoke-static {v5, v6, v0, v1}, Lei90;->a(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", verticalSlug="

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v4, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
