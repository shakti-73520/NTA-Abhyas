.class public final Lcom/penpencil/core/domain/PlanPrice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0003H\u0002J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010*\u001a\u00020+J\u0014\u0010,\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0083\u0004J\n\u0010/\u001a\u00020+H\u00d6\u0081\u0004J\n\u00100\u001a\u00020\u0013H\u00d6\u0081\u0004J\u0016\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u00020+R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0017\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u000c\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000eR\u0017\u0010\u000f\u001a\u00020\u00038F\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u0008R\u0017\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u000c\u0012\u0004\u0008\u0014\u0010\r\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\u00020\u000b8F\u00a2\u0006\u000c\u0012\u0004\u0008\u0018\u0010\r\u001a\u0004\u0008\u0019\u0010\u000eR!\u0010\u001a\u001a\u00020\u00138FX\u0086\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u0012\u0004\u0008\u001b\u0010\r\u001a\u0004\u0008\u001c\u0010\u0016R\u0017\u0010 \u001a\u00020\u000b8F\u00a2\u0006\u000c\u0012\u0004\u0008!\u0010\r\u001a\u0004\u0008\"\u0010\u000eR\u0011\u0010#\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0008R\u0011\u0010%\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0016\u00a8\u00066"
    }
    d2 = {
        "Lcom/penpencil/core/domain/PlanPrice;",
        "Landroid/os/Parcelable;",
        "price",
        "",
        "discount",
        "<init>",
        "(FF)V",
        "getPrice",
        "()F",
        "getDiscount",
        "isFreePlan",
        "",
        "isFreePlan$annotations",
        "()V",
        "()Z",
        "discountedPrice",
        "getDiscountedPrice$annotations",
        "getDiscountedPrice",
        "discountedPriceShow",
        "",
        "getDiscountedPriceShow$annotations",
        "getDiscountedPriceShow",
        "()Ljava/lang/String;",
        "hasDiscount",
        "getHasDiscount$annotations",
        "getHasDiscount",
        "niceDiscount",
        "getNiceDiscount$annotations",
        "getNiceDiscount",
        "niceDiscount$delegate",
        "Lkotlin/Lazy;",
        "f",
        "discountZero",
        "getDiscountZero$annotations",
        "getDiscountZero",
        "priceWithNiceDiscount",
        "getPriceWithNiceDiscount",
        "discountPrice",
        "getDiscountPrice",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "core_release"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/core/domain/PlanPrice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final discount:F

.field private final niceDiscount$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/core/domain/PlanPrice$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/core/domain/PlanPrice;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/penpencil/core/domain/PlanPrice;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 4
    iput p2, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 5
    new-instance p1, Lw4r0;

    invoke-direct {p1, p0}, Lw4r0;-><init>(Lcom/penpencil/core/domain/PlanPrice;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/core/domain/PlanPrice;->niceDiscount$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/core/domain/PlanPrice;-><init>(FF)V

    return-void
.end method

.method public static synthetic a(Lcom/penpencil/core/domain/PlanPrice;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/core/domain/PlanPrice;->niceDiscount_delegate$lambda$0(Lcom/penpencil/core/domain/PlanPrice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/domain/PlanPrice;FFILjava/lang/Object;)Lcom/penpencil/core/domain/PlanPrice;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/core/domain/PlanPrice;->copy(FF)Lcom/penpencil/core/domain/PlanPrice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDiscountZero$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscountedPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscountedPriceShow$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNiceDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFreePlan$annotations()V
    .locals 0

    return-void
.end method

.method private final niceDiscount(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string p1, "format(...)"

    .line 12
    .line 13
    const-string v2, "%.1f"

    .line 14
    .line 15
    invoke-static {v2, v1, v0, p1}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private static final niceDiscount_delegate$lambda$0(Lcom/penpencil/core/domain/PlanPrice;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/core/domain/PlanPrice;->niceDiscount(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    return v0
.end method

.method public final copy(FF)Lcom/penpencil/core/domain/PlanPrice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/core/domain/PlanPrice;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/core/domain/PlanPrice;-><init>(FF)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/core/domain/PlanPrice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/domain/PlanPrice;

    iget v1, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    iget v3, p1, Lcom/penpencil/core/domain/PlanPrice;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    iget p1, p1, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscountPrice()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-direct {p0, v0}, Lcom/penpencil/core/domain/PlanPrice;->niceDiscount(F)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getDiscountZero()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getDiscountedPrice()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    sub-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public final getDiscountedPriceShow()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const-string v0, "format(...)"

    .line 22
    .line 23
    const-string v3, "%.2f"

    .line 24
    .line 25
    invoke-static {v3, v2, v1, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getHasDiscount()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 4
    .line 5
    sub-float v1, v0, v1

    .line 6
    .line 7
    cmpg-float v0, v1, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final getNiceDiscount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/domain/PlanPrice;->niceDiscount$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPriceWithNiceDiscount()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float/2addr v0, v1

    .line 8
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final isFreePlan()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    .line 4
    .line 5
    const-string v2, ", discount="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "PlanPrice(price="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v1, v3}, Lcj4;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/penpencil/core/domain/PlanPrice;->price:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/penpencil/core/domain/PlanPrice;->discount:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
