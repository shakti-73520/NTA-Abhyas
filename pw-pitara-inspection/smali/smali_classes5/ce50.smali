.class public final Lce50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.userpurchasedetail.homedelivery.HomeDeliveryUserDetailsKt$HomeDeliveryDetailsForm$3$1"
    f = "HomeDeliveryUserDetails.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmr51;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;Ljava/lang/String;Lmr51;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;",
            "Ljava/lang/String;",
            "Lmr51;",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Lhap<",
            "-",
            "Lce50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lce50;->a:Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 2
    .line 3
    iput-object p2, p0, Lce50;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lce50;->c:Lmr51;

    .line 6
    .line 7
    iput-object p4, p0, Lce50;->d:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lce50;

    .line 2
    .line 3
    iget-object v3, p0, Lce50;->c:Lmr51;

    .line 4
    .line 5
    iget-object v4, p0, Lce50;->d:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lce50;->a:Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 8
    .line 9
    iget-object v2, p0, Lce50;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lce50;-><init>(Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;Ljava/lang/String;Lmr51;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lce50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lce50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lce50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lce50;->a:Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->isValidPincode()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lce50;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lce50;->c:Lmr51;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lmr51;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcom/penpencil/ts/domain/model/CheckServiceablePayload;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/penpencil/ts/domain/model/CheckServiceablePayload;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "checkServiceablePayload"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lce50;->d:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lpgn0;

    .line 50
    .line 51
    invoke-direct {v2, p1, v0, v3}, Lpgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/domain/model/CheckServiceablePayload;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
