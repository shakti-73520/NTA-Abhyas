.class public final Lcom/skydoves/balloon/compose/BalloonLayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c7\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00d7\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/skydoves/balloon/compose/BalloonLayoutInfo;",
        "",
        "x",
        "",
        "y",
        "width",
        "",
        "height",
        "<init>",
        "(FFII)V",
        "getX",
        "()F",
        "getY",
        "getWidth",
        "()I",
        "getHeight",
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
        "balloon-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final height:I

.field private final width:I

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    .line 9
    .line 10
    iput p4, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/skydoves/balloon/compose/BalloonLayoutInfo;FFIIILjava/lang/Object;)Lcom/skydoves/balloon/compose/BalloonLayoutInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->copy(FFII)Lcom/skydoves/balloon/compose/BalloonLayoutInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    return v0
.end method

.method public final copy(FFII)Lcom/skydoves/balloon/compose/BalloonLayoutInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;-><init>(FFII)V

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
    instance-of v1, p1, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;

    iget v1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

    iget v3, p1, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    iget v3, p1, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    iget v3, p1, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    iget p1, p1, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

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
    iget v2, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->x:F

    .line 2
    .line 3
    iget v1, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->y:F

    .line 4
    .line 5
    iget v2, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->width:I

    .line 6
    .line 7
    iget v3, p0, Lcom/skydoves/balloon/compose/BalloonLayoutInfo;->height:I

    .line 8
    .line 9
    const-string v4, ", y="

    .line 10
    .line 11
    const-string v5, ", width="

    .line 12
    .line 13
    const-string v6, "BalloonLayoutInfo(x="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", height="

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
