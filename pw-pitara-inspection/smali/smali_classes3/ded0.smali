.class public final synthetic Lded0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lded0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iput-object p2, p0, Lded0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lded0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iget-object v1, p0, Lded0;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->L0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
