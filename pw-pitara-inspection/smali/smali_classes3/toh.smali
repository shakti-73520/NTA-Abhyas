.class public final synthetic Ltoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg910;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lg910;Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoh;->a:Lg910;

    iput-object p2, p0, Ltoh;->b:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltoh;->a:Lg910;

    iget-object v1, p0, Ltoh;->b:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    invoke-static {v0, v1, p1}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->K0(Lg910;Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;Landroid/view/View;)V

    return-void
.end method
