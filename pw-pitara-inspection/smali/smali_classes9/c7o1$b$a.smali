.class public final Lc7o1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7o1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc7o1;


# direct methods
.method public constructor <init>(Lc7o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7o1$b$a;->a:Lc7o1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 2
    .line 3
    iget-object p2, p0, Lc7o1$b$a;->a:Lc7o1;

    .line 4
    .line 5
    iget-object v0, p2, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 6
    .line 7
    invoke-virtual {p2}, Lc7o1;->a()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoEligibility()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->reloadOnPlayerEntry(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
