.class public final synthetic Leed0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leed0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iput-object p2, p0, Leed0;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Leed0;->c:Z

    iput p4, p0, Leed0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Leed0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    iget-object v1, p0, Leed0;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Leed0;->c:Z

    iget v3, p0, Leed0;->d:I

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->m1(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
