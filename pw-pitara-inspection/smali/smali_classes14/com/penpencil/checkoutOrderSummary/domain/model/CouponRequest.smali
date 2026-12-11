.class public final Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0016\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\tH\u00c6\u0003J7\u0010\u0014\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R!\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;",
        "",
        "cartItems",
        "Ljava/util/ArrayList;",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/Type;",
        "Lkotlin/collections/ArrayList;",
        "cartAmount",
        "",
        "isRenewEnabled",
        "",
        "<init>",
        "(Ljava/util/ArrayList;FZ)V",
        "getCartItems",
        "()Ljava/util/ArrayList;",
        "getCartAmount",
        "()F",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "checkoutOrderSummary_pwProdRelease"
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
.field private final cartAmount:F

.field private final cartItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRenewEnabled:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FZ)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/Type;",
            ">;FZ)V"
        }
    .end annotation

    const-string v0, "cartItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    .line 3
    iput p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;-><init>(Ljava/util/ArrayList;FZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;Ljava/util/ArrayList;FZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->copy(Ljava/util/ArrayList;FZ)Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    return v0
.end method

.method public final copy(Ljava/util/ArrayList;FZ)Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/Type;",
            ">;FZ)",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cartItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;-><init>(Ljava/util/ArrayList;FZ)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCartAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCartItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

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
    iget v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x4cf

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x4d5

    .line 24
    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final isRenewEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->cartAmount:F

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "CouponRequest(cartItems="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", cartAmount="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isRenewEnabled="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
