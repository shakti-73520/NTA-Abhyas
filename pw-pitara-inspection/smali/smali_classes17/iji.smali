.class public final synthetic Liji;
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
    iput p2, p0, Liji;->a:I

    iput-object p1, p0, Liji;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liji;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liji;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvd70;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "InApp_11.2.1_InAppController onSessionExpired() : Test InApp Session Termination Task Executed "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Liji;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvmx;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "InApp_11.2.1_Evaluator evaluateAllCampaignsFrequencyCapping(): All Campaigns Frequency Capping check passed"

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Liji;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfni;

    .line 29
    .line 30
    sget-object v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$j;->a:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$j;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
