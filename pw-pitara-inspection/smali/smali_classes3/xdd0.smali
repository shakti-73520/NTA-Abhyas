.class public final synthetic Lxdd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltb10;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxdd0;->a:Ltb10;

    iput-object p1, p0, Lxdd0;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxdd0;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lxdd0;->a:Ltb10;

    invoke-static {v1, v0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->Z0(Ltb10;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
