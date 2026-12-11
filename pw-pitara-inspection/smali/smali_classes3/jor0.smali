.class public final synthetic Ljor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljor0;->a:Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljor0;->a:Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;

    invoke-static {v0}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->w0(Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
