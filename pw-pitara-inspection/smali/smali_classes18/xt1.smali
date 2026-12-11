.class public final synthetic Lxt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxt1;->a:I

    iput-object p1, p0, Lxt1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxt1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxt1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/dashboard/order/OrderActivity;

    .line 9
    .line 10
    sget v0, Lp5x0;->paymentFeedBack:I

    .line 11
    .line 12
    sget v2, Lcom/dashboard/order/OrderActivity;->t:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/dashboard/order/OrderActivity;->d1(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast v1, Lvd70;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "InApp_11.2.1_InAppController terminateAndStartNewSessionIfRequired() : Terminating Existing Session and Starting new session"

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    check-cast v1, Ldlj0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ldlj0;->i()Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
