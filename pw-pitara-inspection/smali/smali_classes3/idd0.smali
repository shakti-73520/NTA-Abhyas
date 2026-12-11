.class public final synthetic Lidd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic b:Ltb10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iput-object p2, p0, Lidd0;->b:Ltb10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iget-object v1, p0, Lidd0;->b:Ltb10;

    invoke-static {v1, v0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->y1(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Landroid/view/View;)V

    return-void
.end method
