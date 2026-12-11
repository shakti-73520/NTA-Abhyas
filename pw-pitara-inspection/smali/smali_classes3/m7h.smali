.class public final synthetic Lm7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7h;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lm7h;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;

    invoke-static {v0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->v0(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
