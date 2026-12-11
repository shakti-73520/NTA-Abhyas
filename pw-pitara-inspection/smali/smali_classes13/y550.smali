.class public final Ly550;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsql0;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/PaymentFailureActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/payment/PaymentFailureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly550;->a:Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly550;->a:Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/dashboard/khazana/payment/Hilt_PaymentFailureActivity;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/dashboard/khazana/payment/Hilt_PaymentFailureActivity;->d:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/dashboard/khazana/payment/Hilt_PaymentFailureActivity;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwup0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lwup0;->u(Lcom/dashboard/khazana/payment/PaymentFailureActivity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
