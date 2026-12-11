.class public final Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;->a:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;

    .line 2
    .line 3
    const-wide/32 v0, 0xea60

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;->a:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->d:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->m:Z

    .line 13
    .line 14
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
