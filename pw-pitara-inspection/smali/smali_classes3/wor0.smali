.class public final Lwor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwor0;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lwor0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwor0;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lwor0;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->onDetached(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
