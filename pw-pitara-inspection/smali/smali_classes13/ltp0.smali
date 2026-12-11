.class public final Lltp0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.dialog.PaymentDialogClass"
    f = "PaymentDialogClass.kt"
    l = {
        0x3a0
    }
    m = "logBuyNowEvent"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/revenue/dialog/PaymentDialogClass;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lltp0;->b:Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lltp0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lltp0;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lltp0;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lltp0;->b:Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->a(Lcom/dashboard/revenue/dialog/PaymentDialogClass;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
