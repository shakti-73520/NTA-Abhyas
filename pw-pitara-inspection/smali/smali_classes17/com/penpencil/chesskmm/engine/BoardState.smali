.class public final Lcom/penpencil/chesskmm/engine/BoardState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/engine/BoardState$a;,
        Lcom/penpencil/chesskmm/engine/BoardState$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000 C2\u00020\u0001:\u0001DBA\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0015\u0010\"\u001a\u00020!2\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010%\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010(J\u0010\u00102\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010(JV\u00103\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00106\u001a\u000205H\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107R\u001f\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00108\u001a\u0004\u00089\u0010*R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010:\u001a\u0004\u0008;\u0010,R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008=\u0010.R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010>\u001a\u0004\u0008?\u00100R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010@\u001a\u0004\u0008A\u0010(R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010@\u001a\u0004\u0008B\u0010(\u00a8\u0006E"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/engine/BoardState;",
        "",
        "",
        "Lcom/penpencil/chesskmm/engine/ChessPiece;",
        "squares",
        "Lpdi;",
        "sideToMove",
        "Lcom/penpencil/chesskmm/engine/CastlingRights;",
        "castlingRights",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "enPassantTarget",
        "",
        "halfmoveClock",
        "fullmoveNumber",
        "<init>",
        "([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)V",
        "square",
        "pieceAt",
        "(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;",
        "color",
        "findKing",
        "(Lpdi;)Lcom/penpencil/chesskmm/engine/Square;",
        "from",
        "",
        "Lcom/penpencil/chesskmm/engine/ChessMove;",
        "legalMoves",
        "(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;",
        "legalMovesForPieceIgnoringTurn",
        "move",
        "apply",
        "(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;",
        "applyMoveUnchecked$chessKmmModule_pwProdRelease",
        "applyMoveUnchecked",
        "",
        "isCheckmate",
        "(Lpdi;)Z",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "component1",
        "()[Lcom/penpencil/chesskmm/engine/ChessPiece;",
        "component2",
        "()Lpdi;",
        "component3",
        "()Lcom/penpencil/chesskmm/engine/CastlingRights;",
        "component4",
        "()Lcom/penpencil/chesskmm/engine/Square;",
        "component5",
        "component6",
        "copy",
        "([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)Lcom/penpencil/chesskmm/engine/BoardState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "[Lcom/penpencil/chesskmm/engine/ChessPiece;",
        "getSquares",
        "Lpdi;",
        "getSideToMove",
        "Lcom/penpencil/chesskmm/engine/CastlingRights;",
        "getCastlingRights",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "getEnPassantTarget",
        "I",
        "getHalfmoveClock",
        "getFullmoveNumber",
        "Companion",
        "a",
        "chessKmmModule_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fullmoveNumber:I

.field public final halfmoveClock:I

.field public final sideToMove:Lpdi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)V
    .locals 1
    .param p1    # [Lcom/penpencil/chesskmm/engine/ChessPiece;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/CastlingRights;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "squares"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sideToMove"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "castlingRights"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/chesskmm/engine/BoardState;->enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;

    .line 26
    .line 27
    iput p5, p0, Lcom/penpencil/chesskmm/engine/BoardState;->halfmoveClock:I

    .line 28
    .line 29
    iput p6, p0, Lcom/penpencil/chesskmm/engine/BoardState;->fullmoveNumber:I

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/engine/BoardState;[Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;IIILjava/lang/Object;)Lcom/penpencil/chesskmm/engine/BoardState;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/chesskmm/engine/BoardState;->enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/penpencil/chesskmm/engine/BoardState;->halfmoveClock:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/chesskmm/engine/BoardState;->fullmoveNumber:I

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/chesskmm/engine/BoardState;->copy([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic legalMoves$default(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;
    .locals 1
    .param p1    # Lcom/penpencil/chesskmm/engine/ChessMove;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "move"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/penpencil/chesskmm/engine/BoardState;->applyMoveUnchecked$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final applyMoveUnchecked$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;
    .locals 13
    .param p1    # Lcom/penpencil/chesskmm/engine/ChessMove;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "move"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "copyOf(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, [Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_10

    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v4, Lhtq0;->a:Lhtq0;

    .line 38
    .line 39
    if-ne v2, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/penpencil/chesskmm/engine/CastlingRights;->without(Lpdi;)Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    move-object v4, v1

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lhtq0;->c:Lhtq0;

    .line 55
    .line 56
    const/4 v11, 0x7

    .line 57
    const/4 v12, 0x0

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/penpencil/chesskmm/engine/Square;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v2, v12, v5}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lpdi;->a:Lpdi;

    .line 88
    .line 89
    if-ne v1, v2, :cond_1

    .line 90
    .line 91
    move v6, v12

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/CastlingRights;->getWhiteQueenSide()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move v6, v1

    .line 98
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lpdi;->b:Lpdi;

    .line 103
    .line 104
    if-ne v1, v2, :cond_2

    .line 105
    .line 106
    move v8, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/CastlingRights;->getBlackQueenSide()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v8, v1

    .line 113
    :goto_1
    const/4 v9, 0x5

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v4 .. v10}, Lcom/penpencil/chesskmm/engine/CastlingRights;->copy$default(Lcom/penpencil/chesskmm/engine/CastlingRights;ZZZZILjava/lang/Object;)Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_3
    :goto_2
    move-object v5, v4

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lcom/penpencil/chesskmm/engine/Square;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-direct {v2, v11, v5}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v2, Lpdi;->a:Lpdi;

    .line 151
    .line 152
    if-ne v1, v2, :cond_5

    .line 153
    .line 154
    move v5, v12

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/CastlingRights;->getWhiteKingSide()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move v5, v1

    .line 161
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v2, Lpdi;->b:Lpdi;

    .line 166
    .line 167
    if-ne v1, v2, :cond_6

    .line 168
    .line 169
    move v7, v12

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/CastlingRights;->getBlackKingSide()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move v7, v1

    .line 176
    :goto_4
    const/16 v9, 0xa

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static/range {v4 .. v10}, Lcom/penpencil/chesskmm/engine/CastlingRights;->copy$default(Lcom/penpencil/chesskmm/engine/CastlingRights;ZZZZILjava/lang/Object;)Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_2

    .line 186
    :goto_5
    sget-object v1, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v4}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/4 v2, 0x0

    .line 212
    aput-object v2, v3, v1

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->isEnPassant()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v4, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    aput-object v2, v3, v1

    .line 241
    .line 242
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getCastleSide()Lije;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v4, 0x1

    .line 247
    const/4 v6, 0x2

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getCastleSide()Lije;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v8, Lcom/penpencil/chesskmm/engine/BoardState$b;->a:[I

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    aget v7, v8, v7

    .line 269
    .line 270
    if-eq v7, v4, :cond_9

    .line 271
    .line 272
    if-ne v7, v6, :cond_8

    .line 273
    .line 274
    const/4 v7, 0x3

    .line 275
    invoke-static {v7, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-static {v12, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    aget-object v8, v3, v8

    .line 284
    .line 285
    invoke-static {v12, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    aput-object v2, v3, v9

    .line 290
    .line 291
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    aput-object v8, v3, v7

    .line 294
    .line 295
    invoke-static {v6, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    aput-object v0, v3, v1

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_8
    new-instance p1, Ltok0;

    .line 303
    .line 304
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_9
    const/4 v7, 0x5

    .line 309
    invoke-static {v7, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-static {v11, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    aget-object v8, v3, v8

    .line 318
    .line 319
    invoke-static {v11, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    aput-object v2, v3, v9

    .line 324
    .line 325
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    aput-object v8, v3, v7

    .line 328
    .line 329
    const/4 v7, 0x6

    .line 330
    invoke-static {v7, v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aput-object v0, v3, v1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-direct {v1, v7, v8}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_b
    move-object v1, v0

    .line 358
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v7, v8}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    aput-object v1, v3, v7

    .line 379
    .line 380
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v7, Lhtq0;->f:Lhtq0;

    .line 385
    .line 386
    if-ne v1, v7, :cond_c

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    sub-int/2addr v1, v8

    .line 405
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-ne v1, v6, :cond_c

    .line 410
    .line 411
    new-instance v2, Lcom/penpencil/chesskmm/engine/Square;

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    add-int/2addr v9, v8

    .line 438
    div-int/2addr v9, v6

    .line 439
    invoke-direct {v2, v1, v9}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 440
    .line 441
    .line 442
    :cond_c
    move-object v6, v2

    .line 443
    iget-object v1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 444
    .line 445
    invoke-virtual {v1}, Lpdi;->a()Lpdi;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eq v0, v7, :cond_e

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p0, p1}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-eqz p1, :cond_d

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_d
    iget p1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->halfmoveClock:I

    .line 467
    .line 468
    add-int/lit8 v12, p1, 0x1

    .line 469
    .line 470
    :cond_e
    :goto_8
    move v7, v12

    .line 471
    iget-object p1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 472
    .line 473
    sget-object v0, Lpdi;->b:Lpdi;

    .line 474
    .line 475
    if-ne p1, v0, :cond_f

    .line 476
    .line 477
    iget p1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->fullmoveNumber:I

    .line 478
    .line 479
    add-int/2addr p1, v4

    .line 480
    :goto_9
    move v8, p1

    .line 481
    goto :goto_a

    .line 482
    :cond_f
    iget p1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->fullmoveNumber:I

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :goto_a
    new-instance v2, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 486
    .line 487
    move-object v4, v1

    .line 488
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/chesskmm/engine/BoardState;-><init>([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)V

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v2, "No piece at "

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0
.end method

.method public final component1()[Lcom/penpencil/chesskmm/engine/ChessPiece;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    return-object v0
.end method

.method public final component2()Lpdi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/penpencil/chesskmm/engine/CastlingRights;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->halfmoveClock:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->fullmoveNumber:I

    return v0
.end method

.method public final copy([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)Lcom/penpencil/chesskmm/engine/BoardState;
    .locals 8
    .param p1    # [Lcom/penpencil/chesskmm/engine/ChessPiece;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/CastlingRights;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "squares"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sideToMove"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "castlingRights"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p5

    .line 23
    move v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/chesskmm/engine/BoardState;-><init>([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/penpencil/chesskmm/engine/BoardState;->enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/penpencil/chesskmm/engine/BoardState;->enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;

    .line 48
    .line 49
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    :goto_0
    return v1
.end method

.method public final findKing(Lpdi;)Lcom/penpencil/chesskmm/engine/Square;
    .locals 8
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ge v1, v3, :cond_3

    .line 12
    .line 13
    move v4, v0

    .line 14
    :goto_1
    if-ge v4, v3, :cond_2

    .line 15
    .line 16
    new-instance v5, Lcom/penpencil/chesskmm/engine/Square;

    .line 17
    .line 18
    invoke-direct {v5, v1, v4}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    move-object v7, v2

    .line 33
    :goto_2
    if-ne v7, p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lhtq0;->a:Lhtq0;

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v2
.end method

.method public final getCastlingRights()Lcom/penpencil/chesskmm/engine/CastlingRights;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnPassantTarget()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullmoveNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->fullmoveNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHalfmoveClock()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->halfmoveClock:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSideToMove()Lpdi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSquares()[Lcom/penpencil/chesskmm/engine/ChessPiece;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isCheckmate(Lpdi;)Z
    .locals 1
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgwh;->a(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p1, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves$default(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;ILjava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final legalMoves(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;
    .locals 10
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/engine/ChessMove;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 2
    .line 3
    const-string v1, "board"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    sget-object p1, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eq v4, v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p0, p1, v3, v2}, Laji0;->a(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/ChessPiece;Z)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "forColor"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    const/16 v5, 0x8

    .line 47
    .line 48
    if-ge v4, v5, :cond_6

    .line 49
    .line 50
    move v6, v3

    .line 51
    :goto_1
    if-ge v6, v5, :cond_5

    .line 52
    .line 53
    new-instance v7, Lcom/penpencil/chesskmm/engine/Square;

    .line 54
    .line 55
    invoke-direct {v7, v4, v6}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v7}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-ne v9, v0, :cond_4

    .line 70
    .line 71
    invoke-static {p0, v7, v8, v2}, Laji0;->a(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/ChessPiece;Z)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    :goto_3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "moves"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lcom/penpencil/chesskmm/engine/BoardState;->applyMoveUnchecked$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v2, v3}, Lgwh;->a(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    return-object v0
.end method

.method public final legalMovesForPieceIgnoringTurn(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/engine/ChessMove;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-static {p0, p1, v0, v1}, Laji0;->a(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/ChessPiece;Z)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->applyMoveUnchecked$chessKmmModule_pwProdRelease(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v4}, Lgwh;->a(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v1
.end method

.method public final pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;
    .locals 3
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "square"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 7
    .line 8
    sget-object v1, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/engine/BoardState;->squares:[Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/penpencil/chesskmm/engine/BoardState;->sideToMove:Lpdi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/chesskmm/engine/BoardState;->castlingRights:Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/chesskmm/engine/BoardState;->enPassantTarget:Lcom/penpencil/chesskmm/engine/Square;

    .line 12
    .line 13
    iget v4, p0, Lcom/penpencil/chesskmm/engine/BoardState;->halfmoveClock:I

    .line 14
    .line 15
    iget v5, p0, Lcom/penpencil/chesskmm/engine/BoardState;->fullmoveNumber:I

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v7, "BoardState(squares="

    .line 20
    .line 21
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", sideToMove="

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", castlingRights="

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", enPassantTarget="

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", halfmoveClock="

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", fullmoveNumber="

    .line 57
    .line 58
    const-string v1, ")"

    .line 59
    .line 60
    invoke-static {v4, v5, v0, v1, v6}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
