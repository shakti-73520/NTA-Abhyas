.class public final synthetic Ly0k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0k1;->a:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly0k1;->a:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->f:Lu8r;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget v2, Lqbx0;->fee_receipt_name:I

    .line 15
    .line 16
    iget-object v3, v0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->e:Lsjj0;

    .line 17
    .line 18
    invoke-virtual {v3}, Lsjj0;->a()Lrjj0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;->getBatchName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v3, v4, v5

    .line 33
    .line 34
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;->setFileName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1, v5}, Lu8r;->E1(Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    const-string p1, "dashboardInteractor"

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1
.end method
