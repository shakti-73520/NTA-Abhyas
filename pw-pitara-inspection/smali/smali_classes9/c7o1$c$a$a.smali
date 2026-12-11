.class public final synthetic Lc7o1$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;
.implements Lcs10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7o1$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7o1$c$a$a;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lur10;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur10<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmh1;

    .line 2
    .line 3
    const-string v5, "setDownloadInfoNudgeVisible(Z)V"

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lc7o1$c$a$a;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 8
    .line 9
    const-class v3, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 10
    .line 11
    const-string v4, "setDownloadInfoNudgeVisible"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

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
    iget-object p2, p0, Lc7o1$c$a$a;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->setDownloadInfoNudgeVisible(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lps00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lcs10;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lc7o1$c$a$a;->b()Lur10;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p1, Lcs10;

    .line 15
    .line 16
    invoke-interface {p1}, Lcs10;->b()Lur10;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc7o1$c$a$a;->b()Lur10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
