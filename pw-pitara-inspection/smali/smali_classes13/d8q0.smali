.class public final synthetic Ld8q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8q0;->a:Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->k:I

    .line 2
    .line 3
    iget-object p1, p0, Ld8q0;->a:Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
