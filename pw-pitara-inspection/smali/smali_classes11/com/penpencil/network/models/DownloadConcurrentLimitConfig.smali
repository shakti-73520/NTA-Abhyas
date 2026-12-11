.class public final Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;",
        "",
        "normalConcurrentLimit",
        "",
        "lowMemoryConcurrentLimit",
        "ramThresholdPercentage",
        "ramThresholdPercentageForNoMemory",
        "<init>",
        "(IIII)V",
        "getNormalConcurrentLimit",
        "()I",
        "getLowMemoryConcurrentLimit",
        "getRamThresholdPercentage",
        "getRamThresholdPercentageForNoMemory",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "downloadManager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final lowMemoryConcurrentLimit:I
    .annotation runtime Lv741;
        value = "low_memory_concurrent_limit"
    .end annotation
.end field

.field private final normalConcurrentLimit:I
    .annotation runtime Lv741;
        value = "normal_concurrent_limit"
    .end annotation
.end field

.field private final ramThresholdPercentage:I
    .annotation runtime Lv741;
        value = "ram_threshold_percentage_for_low_memory"
    .end annotation
.end field

.field private final ramThresholdPercentageForNoMemory:I
    .annotation runtime Lv741;
        value = "ram_threshold_percentage_for_no_memory"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    .line 4
    iput p2, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    .line 5
    iput p3, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    .line 6
    iput p4, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/16 p3, 0x19

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x5

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;IIIIILjava/lang/Object;)Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->copy(IIII)Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    return v0
.end method

.method public final copy(IIII)Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;-><init>(IIII)V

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
    instance-of v1, p1, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;

    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    iget v3, p1, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    iget v3, p1, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    iget v3, p1, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    iget p1, p1, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLowMemoryConcurrentLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNormalConcurrentLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRamThresholdPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRamThresholdPercentageForNoMemory()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->normalConcurrentLimit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->lowMemoryConcurrentLimit:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentage:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->ramThresholdPercentageForNoMemory:I

    .line 8
    .line 9
    const-string v4, ", lowMemoryConcurrentLimit="

    .line 10
    .line 11
    const-string v5, ", ramThresholdPercentage="

    .line 12
    .line 13
    const-string v6, "DownloadConcurrentLimitConfig(normalConcurrentLimit="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", ramThresholdPercentageForNoMemory="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
