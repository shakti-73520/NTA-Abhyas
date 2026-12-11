.class public final synthetic Lydd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

.field public final synthetic c:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iput-object p2, p0, Lydd0;->b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    iput-object p3, p0, Lydd0;->c:Lmry0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lydd0;->b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    iget-object v1, p0, Lydd0;->c:Lmry0;

    iget-object v2, p0, Lydd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    invoke-static {v2, v0, v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->j1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;Landroid/view/View;)V

    return-void
.end method
