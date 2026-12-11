.class public final synthetic Lg79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

.field public final synthetic b:Lcom/dashboard/model/Plan;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    iput-object p2, p0, Lg79;->b:Lcom/dashboard/model/Plan;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "videoName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ltnt;->a:Lobs;

    .line 15
    .line 16
    new-instance v3, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$k;

    .line 17
    .line 18
    iget-object v4, p0, Lg79;->b:Lcom/dashboard/model/Plan;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v0, v4, p1, v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$k;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {v1, v2, v5, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
