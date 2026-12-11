.class public final synthetic Li1e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/network/response/CouponResponse;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/network/response/CouponResponse;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li1e1;->a:Z

    iput-object p2, p0, Li1e1;->b:Lcom/penpencil/network/response/CouponResponse;

    iput-object p3, p0, Li1e1;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput-object p4, p0, Li1e1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Li1e1;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Li1e1;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li1e1;->b:Lcom/penpencil/network/response/CouponResponse;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_Id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Li1e1;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcom/penpencil/network/response/ApplyCouponRequestModel;

    .line 34
    .line 35
    const-string v6, "TEST_MODE"

    .line 36
    .line 37
    invoke-direct {v5, v2, v3, v4, v6}, Lcom/penpencil/network/response/ApplyCouponRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/network/response/CouponResponse;->getCouponKind()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "MARKETING"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v5, v2, v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->d(Lcom/penpencil/network/response/ApplyCouponRequestModel;ZZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->n()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
