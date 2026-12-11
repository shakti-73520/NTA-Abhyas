.class public final synthetic La2s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->UserDismissed:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onExpandedClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: onExpandedClosed"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic b(Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->UserDismissed:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onLandscapePanelClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: onLandscapePanelClosed"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
