.class public final synthetic Lkbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

.field public final synthetic c:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    iput-object p2, p0, Lkbd0;->b:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    iput-object p3, p0, Lkbd0;->c:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    iput-object p4, p0, Lkbd0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkbd0;->c:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    iget-object v1, p0, Lkbd0;->d:Ljava/lang/String;

    iget-object v2, p0, Lkbd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    iget-object v3, p0, Lkbd0;->b:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    invoke-static {v2, v3, v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->t(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
