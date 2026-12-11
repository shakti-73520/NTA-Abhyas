.class public final Lcom/penpencil/landingPage/domain/model/RadialSpotUi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0018\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00080\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\"\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ^\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u001a\u0008\u0002\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\"\u001a\u0004\u0008$\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008%\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008&\u0010\u000fR)\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\"\u001a\u0004\u0008)\u0010\u000f\u00a8\u0006*"
    }
    d2 = {
        "Lcom/penpencil/landingPage/domain/model/RadialSpotUi;",
        "",
        "",
        "centerXFraction",
        "centerYFraction",
        "radiusXFraction",
        "radiusYFraction",
        "",
        "Lkotlin/Pair;",
        "Litj;",
        "colorStops",
        "opacity",
        "<init>",
        "(FFFFLjava/util/List;F)V",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "copy",
        "(FFFFLjava/util/List;F)Lcom/penpencil/landingPage/domain/model/RadialSpotUi;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getCenterXFraction",
        "getCenterYFraction",
        "getRadiusXFraction",
        "getRadiusYFraction",
        "Ljava/util/List;",
        "getColorStops",
        "getOpacity",
        "landingPage_pwProdRelease"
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
.field private final centerXFraction:F

.field private final centerYFraction:F

.field private final colorStops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final opacity:F

.field private final radiusXFraction:F

.field private final radiusYFraction:F


# direct methods
.method public constructor <init>(FFFFLjava/util/List;F)V
    .locals 1
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;>;F)V"
        }
    .end annotation

    const-string v0, "colorStops"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

    .line 3
    iput p2, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    .line 4
    iput p3, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    .line 5
    iput p4, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    .line 6
    iput-object p5, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    .line 7
    iput p6, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFLjava/util/List;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;-><init>(FFFFLjava/util/List;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/landingPage/domain/model/RadialSpotUi;FFFFLjava/util/List;FILjava/lang/Object;)Lcom/penpencil/landingPage/domain/model/RadialSpotUi;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->copy(FFFFLjava/util/List;F)Lcom/penpencil/landingPage/domain/model/RadialSpotUi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    return v0
.end method

.method public final copy(FFFFLjava/util/List;F)Lcom/penpencil/landingPage/domain/model/RadialSpotUi;
    .locals 8
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;>;F)",
            "Lcom/penpencil/landingPage/domain/model/RadialSpotUi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "colorStops"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;-><init>(FFFFLjava/util/List;F)V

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
    instance-of v1, p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;

    iget v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

    iget v3, p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    iget v3, p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    iget v3, p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    iget v3, p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    iget p1, p1, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCenterXFraction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCenterYFraction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    .line 2
    .line 3
    return v0
.end method

.method public final getColorStops()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRadiusXFraction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRadiusYFraction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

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
    iget v2, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerXFraction:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->centerYFraction:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusXFraction:F

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->radiusYFraction:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->colorStops:Ljava/util/List;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;->opacity:F

    .line 12
    .line 13
    const-string v6, ", centerYFraction="

    .line 14
    .line 15
    const-string v7, ", radiusXFraction="

    .line 16
    .line 17
    const-string v8, "RadialSpotUi(centerXFraction="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", radiusYFraction="

    .line 24
    .line 25
    const-string v6, ", colorStops="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", opacity="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
