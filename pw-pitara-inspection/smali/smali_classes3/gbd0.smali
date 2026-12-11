.class public final synthetic Lgbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    iput-object p2, p0, Lgbd0;->b:Ljava/lang/String;

    iput-object p3, p0, Lgbd0;->c:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgbd0;->b:Ljava/lang/String;

    iget-object v1, p0, Lgbd0;->c:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    iget-object v2, p0, Lgbd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    invoke-static {v2, v0, v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->p(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method
