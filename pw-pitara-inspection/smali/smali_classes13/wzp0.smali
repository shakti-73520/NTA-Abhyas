.class public final Lwzp0;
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
.field public final synthetic a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic b:Lcom/dashboard/order/domain/models/OrderDetailsData;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lcom/dashboard/order/domain/models/OrderDetailsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzp0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 5
    .line 6
    iput-object p2, p0, Lwzp0;->b:Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/dashboard/order/domain/models/VideoPopUpModel;

    .line 2
    .line 3
    iget-object v1, p0, Lwzp0;->b:Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getHeading()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getUrlType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getThumbnailImageLink()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/dashboard/order/domain/models/VideoPopUpModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lwzp0;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v2, "videoPopUpModel"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lq1q0;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, v1, v0, v4}, Lq1q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lcom/dashboard/order/domain/models/VideoPopUpModel;Lhap;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    const-string v0, "app_tour_click"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
