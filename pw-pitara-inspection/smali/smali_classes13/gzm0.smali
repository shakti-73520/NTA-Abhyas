.class public final synthetic Lgzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/OrderSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/khazana/payment/OrderSummary;->v:I

    .line 4
    .line 5
    iget-object v0, p0, Lgzm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 10
    .line 11
    .line 12
    sget p1, Lqbx0;->error_response:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/dashboard/khazana/payment/OrderSummary;->e1()Lu8r;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v1, v0, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 43
    .line 44
    invoke-interface {p1, v1}, Lu8r;->v2(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/dashboard/khazana/payment/OrderSummary;->d1()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "Item already exist in cart"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/dashboard/khazana/payment/OrderSummary;->e1()Lu8r;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v1, v0, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 75
    .line 76
    invoke-interface {p1, v1}, Lu8r;->v2(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/dashboard/khazana/payment/OrderSummary;->d1()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
