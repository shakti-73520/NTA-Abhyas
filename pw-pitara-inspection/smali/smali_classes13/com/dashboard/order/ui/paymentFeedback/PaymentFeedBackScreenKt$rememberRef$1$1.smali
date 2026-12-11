.class public final Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfti0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfti0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00018\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00050\u0004H\u0096\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\u0008\u001a\u0004\u0018\u00018\u00008\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u0003\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1",
        "Lfti0;",
        "component1",
        "()Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "",
        "component2",
        "()Lkotlin/jvm/functions/Function1;",
        "value",
        "Ljava/lang/Object;",
        "getValue",
        "setValue",
        "(Ljava/lang/Object;)V",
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
.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final component2$lambda$0(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;->component2$lambda$0(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public component1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public component2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0q0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp0q0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackScreenKt$rememberRef$1$1;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
