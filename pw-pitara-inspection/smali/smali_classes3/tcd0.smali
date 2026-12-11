.class public final synthetic Ltcd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    check-cast p2, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    invoke-static {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->J0(Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
