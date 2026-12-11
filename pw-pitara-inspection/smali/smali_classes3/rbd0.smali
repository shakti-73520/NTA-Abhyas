.class public final synthetic Lrbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    iput-object p2, p0, Lrbd0;->b:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrbd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    iget-object v1, p0, Lrbd0;->b:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    invoke-static {v0, v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->u(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method
