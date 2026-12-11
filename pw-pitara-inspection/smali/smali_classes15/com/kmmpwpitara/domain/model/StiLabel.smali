.class public final Lcom/kmmpwpitara/domain/model/StiLabel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/StiLabel;",
        "",
        "xTop",
        "",
        "yTop",
        "xBottom",
        "yBottom",
        "<init>",
        "(FFFF)V",
        "getXTop",
        "()F",
        "getYTop",
        "getXBottom",
        "getYBottom",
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
        "pitaraShared_pwProdRelease"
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
.field private final xBottom:F

.field private final xTop:F

.field private final yBottom:F

.field private final yTop:F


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

    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/domain/model/StiLabel;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    .line 4
    iput p2, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    .line 5
    iput p3, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    .line 6
    iput p4, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/domain/model/StiLabel;-><init>(FFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/domain/model/StiLabel;FFFFILjava/lang/Object;)Lcom/kmmpwpitara/domain/model/StiLabel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/domain/model/StiLabel;->copy(FFFF)Lcom/kmmpwpitara/domain/model/StiLabel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    return v0
.end method

.method public final copy(FFFF)Lcom/kmmpwpitara/domain/model/StiLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/domain/model/StiLabel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kmmpwpitara/domain/model/StiLabel;-><init>(FFFF)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/domain/model/StiLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/domain/model/StiLabel;

    iget v1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    iget v3, p1, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    iget v3, p1, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    iget v3, p1, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    iget p1, p1, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getXBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final getXTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    .line 2
    .line 3
    return v0
.end method

.method public final getYBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final getYTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xTop:F

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yTop:F

    .line 4
    .line 5
    iget v2, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->xBottom:F

    .line 6
    .line 7
    iget v3, p0, Lcom/kmmpwpitara/domain/model/StiLabel;->yBottom:F

    .line 8
    .line 9
    const-string v4, ", yTop="

    .line 10
    .line 11
    const-string v5, ", xBottom="

    .line 12
    .line 13
    const-string v6, "StiLabel(xTop="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", yBottom="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
