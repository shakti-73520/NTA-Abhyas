.class public final synthetic Lnor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnor0;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnor0;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$g;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
