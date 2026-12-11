.class public final synthetic Lc0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0k;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p2, p0, Lc0k;->b:Lrry0;

    iput-object p3, p0, Lc0k;->c:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

    iput-object p4, p0, Lc0k;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc0k;->c:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

    iget-object v1, p0, Lc0k;->d:Lfti0;

    iget-object v2, p0, Lc0k;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iget-object v3, p0, Lc0k;->b:Lrry0;

    invoke-static {v2, v3, v0, v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->g(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
