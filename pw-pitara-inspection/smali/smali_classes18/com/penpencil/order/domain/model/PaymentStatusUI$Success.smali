.class public final Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;
.super Lcom/penpencil/order/domain/model/PaymentStatusUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/domain/model/PaymentStatusUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;",
        "Lcom/penpencil/order/domain/model/PaymentStatusUI;",
        "amount",
        "",
        "orderId",
        "",
        "errorMessage",
        "Lcom/penpencil/order/domain/model/PaymentErrorMessage;",
        "<init>",
        "(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;)V",
        "getAmount",
        "()F",
        "getOrderId",
        "()Ljava/lang/String;",
        "getErrorMessage",
        "()Lcom/penpencil/order/domain/model/PaymentErrorMessage;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "orderShared_pwProdRelease"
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
.field private final amount:F

.field private final errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/PaymentErrorMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/penpencil/order/domain/model/PaymentStatusUI;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput p1, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

    .line 3
    iput-object p2, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;-><init>(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->copy(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;)Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/order/domain/model/PaymentErrorMessage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    return-object v0
.end method

.method public final copy(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;)Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/PaymentErrorMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;-><init>(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;)V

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
    instance-of v1, p1, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    iget v1, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

    iget v3, p1, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    iget-object p1, p1, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessage()Lcom/penpencil/order/domain/model/PaymentErrorMessage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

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
    iget-object v2, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/PaymentErrorMessage;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->amount:F

    iget-object v1, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->orderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;->errorMessage:Lcom/penpencil/order/domain/model/PaymentErrorMessage;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Success(amount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
