.class public final Lo3f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.composable.ThankYouAddressBottomSheetHostKt$ThankYouAddressBottomSheetHost$3$1"
    f = "ThankYouAddressBottomSheetHost.kt"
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
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lhap<",
            "-",
            "Lo3f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lo3f1;

    .line 2
    .line 3
    iget-object v0, p0, Lo3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lo3f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo3f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo3f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->d:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/penpencil/revenueShared/address/presentation/c;->k:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->isAddressCheckEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isSheetPresented()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-static {p1, v4, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->k(Lcom/penpencil/revenueShared/address/presentation/c;Ljw41;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v2, p1, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 77
    .line 78
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v5, Lcom/penpencil/revenueShared/address/presentation/d;

    .line 83
    .line 84
    invoke-direct {v5, p1, v0, v1, v4}, Lcom/penpencil/revenueShared/address/presentation/d;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
