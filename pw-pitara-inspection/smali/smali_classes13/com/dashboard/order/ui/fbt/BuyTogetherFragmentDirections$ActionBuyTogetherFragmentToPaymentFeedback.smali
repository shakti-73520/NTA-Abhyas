.class final Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007R\u001a\u0010\u0018\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0010R\u0014\u0010\u001e\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "com/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback",
        "Lcnj0;",
        "Lcom/penpencil/core/utils/PaymentFeedbackArgs;",
        "paymentFeedbackArgs",
        "<init>",
        "(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V",
        "component1",
        "()Lcom/penpencil/core/utils/PaymentFeedbackArgs;",
        "Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;",
        "copy",
        "(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/core/utils/PaymentFeedbackArgs;",
        "getPaymentFeedbackArgs",
        "actionId",
        "I",
        "getActionId",
        "Landroid/os/Bundle;",
        "getArguments",
        "()Landroid/os/Bundle;",
        "arguments",
        "dashboard_pwProdRelease"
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
.field private final actionId:I

.field private final paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V
    .locals 1
    .param p1    # Lcom/penpencil/core/utils/PaymentFeedbackArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "paymentFeedbackArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 10
    .line 11
    sget p1, Lp5x0;->action_buyTogetherFragment_to_paymentFeedback:I

    .line 12
    .line 13
    iput p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->actionId:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;Lcom/penpencil/core/utils/PaymentFeedbackArgs;ILjava/lang/Object;)Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->copy(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/core/utils/PaymentFeedbackArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;
    .locals 1
    .param p1    # Lcom/penpencil/core/utils/PaymentFeedbackArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paymentFeedbackArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;

    invoke-direct {v0, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;-><init>(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;

    iget-object v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    iget-object p1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->actionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroid/os/Parcelable;

    .line 7
    .line 8
    const-class v2, Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v3, "paymentFeedbackArgs"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 19
    .line 20
    const-string v2, "null cannot be cast to non-null type android.os.Parcelable"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-class v1, Ljava/io/Serializable;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 38
    .line 39
    const-string v2, "null cannot be cast to non-null type java.io.Serializable"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Ljava/io/Serializable;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, " must implement Parcelable or Serializable or must be an Enum."

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    invoke-virtual {v0}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToPaymentFeedback;->paymentFeedbackArgs:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ActionBuyTogetherFragmentToPaymentFeedback(paymentFeedbackArgs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
