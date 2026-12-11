.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$b$a;->a:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$b$a;->a:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;->UWEBSOCKET:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;

    .line 6
    .line 7
    invoke-static {p2, p1, v0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$onEventReceived(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
