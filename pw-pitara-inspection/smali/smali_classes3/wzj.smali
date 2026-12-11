.class public final synthetic Lwzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzj;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    iput-object p2, p0, Lwzj;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p3, p0, Lwzj;->c:Lrry0;

    iput-object p4, p0, Lwzj;->d:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

    iput-object p5, p0, Lwzj;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lwzj;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    iget-object v1, p0, Lwzj;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iget-object v2, p0, Lwzj;->c:Lrry0;

    iget-object v3, p0, Lwzj;->d:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

    iget-object v4, p0, Lwzj;->e:Lfti0;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->d(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
