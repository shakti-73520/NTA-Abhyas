.class public final synthetic Lcom/dashboard/order/ui/paymentFeedback/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

.field public final synthetic b:Lcom/penpencil/core/utils/PaymentFeedbackArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/a;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    iput-object p2, p0, Lcom/dashboard/order/ui/paymentFeedback/a;->b:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/a;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/dashboard/order/ui/paymentFeedback/a;->b:Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v5, v2

    .line 20
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getBatchName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move-object v6, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v6, v2

    .line 29
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getExam()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move-object v8, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v8, v2

    .line 38
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->get_class()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    move-object v7, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object v7, v1

    .line 47
    :goto_3
    const-string v1, "batchId"

    .line 48
    .line 49
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "batchName"

    .line 53
    .line 54
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "className"

    .line 58
    .line 59
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "exam"

    .line 63
    .line 64
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentDirections$ActionPaymentFeedbackToAddAddress;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct/range {v4 .. v9}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentDirections$ActionPaymentFeedbackToAddAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ldlj0;->e(Lcnj0;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
