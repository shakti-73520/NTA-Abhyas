.class public final Ll2s0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll2s0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ln2s0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public constructor <init>(Ln2s0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2s0$a$a;->a:Ln2s0;

    .line 5
    .line 6
    iput-object p2, p0, Ll2s0$a$a;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;

    .line 2
    .line 3
    sget-object p2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->pauseVideo()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ll2s0$a$a;->a:Ln2s0;

    .line 9
    .line 10
    iget-object p2, p2, Ln2s0;->c:Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;

    .line 11
    .line 12
    iget-object v0, p0, Ll2s0$a$a;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 13
    .line 14
    invoke-interface {p2, v0, p1}, Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;->openCheckoutFromVideoPlayerUpsell(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
