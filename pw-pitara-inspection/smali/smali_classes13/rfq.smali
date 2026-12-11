.class public final synthetic Lrfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;


# direct methods
.method public synthetic constructor <init>(Loak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrfq;->a:I

    iput-object p1, p0, Lrfq;->b:Loak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrfq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrfq;->b:Loak1;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 9
    .line 10
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$a;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrfq;->b:Loak1;

    .line 19
    .line 20
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->updateShowDialogDirect(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
