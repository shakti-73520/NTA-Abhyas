.class public final Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackAddressFormErrorShown$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->s(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->e:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->e:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;-><init>(Lhap;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$c;->e:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 34
    .line 35
    invoke-static {p1, v1, v2, v3, p0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->e(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
