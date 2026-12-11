.class public final synthetic Lred0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lred0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lred0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->f1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
