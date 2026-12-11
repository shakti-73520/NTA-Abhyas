.class public final synthetic Lddd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

.field public final synthetic c:Lmry0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iput-object p2, p0, Lddd0;->b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    iput-object p3, p0, Lddd0;->c:Lmry0;

    iput p4, p0, Lddd0;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lddd0;->c:Lmry0;

    iget v1, p0, Lddd0;->d:I

    iget-object v2, p0, Lddd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iget-object v3, p0, Lddd0;->b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->Q0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;Lmry0;ILandroid/view/View;)V

    return-void
.end method
