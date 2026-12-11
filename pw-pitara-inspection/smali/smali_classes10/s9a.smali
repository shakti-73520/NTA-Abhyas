.class public final synthetic Ls9a;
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
    iput p2, p0, Ls9a;->a:I

    iput-object p1, p0, Ls9a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls9a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc7o1;

    .line 9
    .line 10
    iget-object v1, v0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isLandscapeCommentsOpen()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lc7o1;->e:Z

    .line 17
    .line 18
    iget-object v1, v0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onLandscapePanelOpened()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->openLandscapePanel()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ls9a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lbl21;

    .line 34
    .line 35
    const-class v1, Lxu20;

    .line 36
    .line 37
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lxu20;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, Ls9a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lwze0;

    .line 54
    .line 55
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
