.class public final synthetic Lrup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/PaymentFailureActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/PaymentFailureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrup0;->a:Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->k:I

    .line 2
    .line 3
    iget-object p1, p0, Lrup0;->a:Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
