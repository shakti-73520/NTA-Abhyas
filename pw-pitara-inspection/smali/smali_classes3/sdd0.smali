.class public final synthetic Lsdd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic b:Ltb10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iput-object p2, p0, Lsdd0;->b:Ltb10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lsdd0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iget-object v1, p0, Lsdd0;->b:Ltb10;

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->S0(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
