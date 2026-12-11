.class public final synthetic Lrdd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltb10;


# direct methods
.method public synthetic constructor <init>(Ltb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd0;->a:Ltb10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrdd0;->a:Ltb10;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->O0(Ltb10;Landroid/view/View;)V

    return-void
.end method
