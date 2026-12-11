.class public final Lyzp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/order/domain/models/OrderDetailsData;

.field public final synthetic d:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/dashboard/order/domain/models/OrderDetailsData;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/dashboard/order/domain/models/OrderDetailsData;",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzp0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyzp0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lyzp0;->c:Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 9
    .line 10
    iput-object p4, p0, Lyzp0;->d:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 11
    .line 12
    iput-object p5, p0, Lyzp0;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyzp0;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lyzp0;->c:Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getInvoiceWhatsappMsg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    const-string v2, "context"

    .line 26
    .line 27
    iget-object v3, p0, Lyzp0;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "url"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "shareMessage"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "android.intent.action.SEND"

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v4, "text/plain"

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v4, "com.whatsapp"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v4, "android.intent.extra.TEXT"

    .line 63
    .line 64
    const-string v5, "{link}"

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v1, v5, v0, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    iget-object v0, p0, Lyzp0;->e:Lfti0;

    .line 78
    .line 79
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lyzp0;->d:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 85
    .line 86
    const-string v1, "share_invoice"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0
.end method
