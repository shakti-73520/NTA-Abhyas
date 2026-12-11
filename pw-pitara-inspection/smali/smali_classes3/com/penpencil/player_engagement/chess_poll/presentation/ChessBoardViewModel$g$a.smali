.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$g$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;

    .line 2
    .line 3
    new-instance p2, Lcom/penpencil/player_engagement/chess_poll/presentation/b$u;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$u;-><init>(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$g$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
