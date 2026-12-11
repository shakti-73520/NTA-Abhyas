.class public final Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;",
        "",
        "discount",
        "",
        "price",
        "total",
        "<init>",
        "(FFF)V",
        "getDiscount",
        "()F",
        "getPrice",
        "getTotal",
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
        "",
        "thankYouPage_pwProdRelease"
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
.field private final discount:F

.field private final price:F

.field private final total:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

    .line 4
    iput p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    .line 5
    iput p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;-><init>(FFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;FFFILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->copy(FFF)Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    return v0
.end method

.method public final copy(FFF)Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;-><init>(FFF)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    iget p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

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
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->discount:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->price:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->total:F

    .line 6
    .line 7
    const-string v3, ", price="

    .line 8
    .line 9
    const-string v4, ", total="

    .line 10
    .line 11
    const-string v5, "StartingPlan(discount="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lnu5;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
