.class public final synthetic Lbed0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltb10;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbed0;->a:Ltb10;

    iput-object p1, p0, Lbed0;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbed0;->a:Ltb10;

    iget-object v1, p0, Lbed0;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    invoke-static {v0, v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->p1(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method
