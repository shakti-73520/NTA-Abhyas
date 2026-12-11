.class public final Ln7o1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lc7o1;


# direct methods
.method public constructor <init>(Lmry0;Lc7o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln7o1$a;->a:Lmry0;

    .line 5
    .line 6
    iput-object p2, p0, Ln7o1$a;->b:Lc7o1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Ln7o1$a;->a:Lmry0;

    .line 8
    .line 9
    iget-boolean v0, p2, Lmry0;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ln7o1$a;->b:Lc7o1;

    .line 16
    .line 17
    iget-object v1, v0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 18
    .line 19
    iget-object v2, v0, Lc7o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onLandscapePanelClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->UserDismissed:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 25
    .line 26
    iput-object v1, v0, Lc7o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 27
    .line 28
    :cond_0
    iput-boolean p1, p2, Lmry0;->a:Z

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
