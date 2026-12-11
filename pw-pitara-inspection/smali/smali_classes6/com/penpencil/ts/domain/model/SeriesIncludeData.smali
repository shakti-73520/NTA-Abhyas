.class public final Lcom/penpencil/ts/domain/model/SeriesIncludeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/SeriesIncludeData;",
        "",
        "totalTests",
        "",
        "partTests",
        "mockTests",
        "shortTests",
        "<init>",
        "(IIII)V",
        "getTotalTests",
        "()I",
        "setTotalTests",
        "(I)V",
        "getPartTests",
        "setPartTests",
        "getMockTests",
        "setMockTests",
        "getShortTests",
        "setShortTests",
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
        "test-series_pwProdRelease"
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
.field public mockTests:I

.field public partTests:I

.field public shortTests:I

.field public totalTests:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    .line 7
    .line 8
    iput p3, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    .line 9
    .line 10
    iput p4, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/SeriesIncludeData;IIIIILjava/lang/Object;)Lcom/penpencil/ts/domain/model/SeriesIncludeData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->copy(IIII)Lcom/penpencil/ts/domain/model/SeriesIncludeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    return v0
.end method

.method public final copy(IIII)Lcom/penpencil/ts/domain/model/SeriesIncludeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/SeriesIncludeData;-><init>(IIII)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/SeriesIncludeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/SeriesIncludeData;

    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    iget p1, p1, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMockTests()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPartTests()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShortTests()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalTests()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMockTests(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPartTests(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShortTests(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalTests(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->totalTests:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->partTests:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->mockTests:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/domain/model/SeriesIncludeData;->shortTests:I

    .line 8
    .line 9
    const-string v4, ", partTests="

    .line 10
    .line 11
    const-string v5, ", mockTests="

    .line 12
    .line 13
    const-string v6, "SeriesIncludeData(totalTests="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", shortTests="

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
