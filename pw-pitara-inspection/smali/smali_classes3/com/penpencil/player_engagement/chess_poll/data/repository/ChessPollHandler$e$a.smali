.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$e$a;->a:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$e$a;->a:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 16
    .line 17
    invoke-static {v0, p2, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$onEventReceived(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
