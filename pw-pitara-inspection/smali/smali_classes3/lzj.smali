.class public final synthetic Llzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzj;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    iput-boolean p2, p0, Llzj;->b:Z

    iput-object p3, p0, Llzj;->c:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p4, p0, Llzj;->d:Ljava/lang/String;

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

    iget-object v0, p0, Llzj;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    iget-boolean v1, p0, Llzj;->b:Z

    iget-object v2, p0, Llzj;->c:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iget-object v3, p0, Llzj;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->l(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
