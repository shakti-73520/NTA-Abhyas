.class public final Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;",
        "",
        "currentIndex",
        "",
        "offsetPercentage",
        "",
        "progress",
        "currentChar",
        "",
        "currentWidth",
        "",
        "<init>",
        "(IDDCF)V",
        "getCurrentIndex",
        "()I",
        "getOffsetPercentage",
        "()D",
        "getProgress",
        "getCurrentChar",
        "()C",
        "getCurrentWidth",
        "()F",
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
        "core-ui_release"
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
.field private final currentChar:C

.field private final currentIndex:I

.field private final currentWidth:F

.field private final offsetPercentage:D

.field private final progress:D


# direct methods
.method public constructor <init>(IDDCF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    .line 3
    iput-wide p2, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    .line 4
    iput-wide p4, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    .line 5
    iput-char p6, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    .line 6
    iput p7, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    return-void
.end method

.method public synthetic constructor <init>(IDDCFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    and-int/lit8 p6, p8, 0x10

    if-eqz p6, :cond_1

    const/4 p6, 0x0

    move v7, p6

    :goto_0
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    goto :goto_1

    :cond_1
    move v7, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;-><init>(IDDCF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;IDDCFILjava/lang/Object;)Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p4, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-char p6, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget p7, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    :cond_4
    move p8, p6

    move p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->copy(IDDCF)Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    return-wide v0
.end method

.method public final component4()C
    .locals 1

    iget-char v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    return v0
.end method

.method public final copy(IDDCF)Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;-><init>(IDDCF)V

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
    instance-of v1, p1, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;

    iget v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    iget v3, p1, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    iget-wide v5, p1, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    iget-wide v5, p1, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-char v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    iget-char v3, p1, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    iget p1, p1, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentChar()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOffsetPercentage()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProgress()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v4, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v4

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    ushr-long v3, v1, v3

    .line 27
    .line 28
    xor-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-char v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentIndex:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->offsetPercentage:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->progress:D

    .line 6
    .line 7
    iget-char v5, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentChar:C

    .line 8
    .line 9
    iget v6, p0, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;->currentWidth:F

    .line 10
    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v8, "PreviousProgress(currentIndex="

    .line 14
    .line 15
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", offsetPercentage="

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", progress="

    .line 30
    .line 31
    const-string v1, ", currentChar="

    .line 32
    .line 33
    invoke-static {v3, v4, v0, v1, v7}, Lkl10;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", currentWidth="

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ")"

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
