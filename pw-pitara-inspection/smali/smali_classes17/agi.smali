.class public final Lagi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagi$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lt101;->b:Lt101$a;

    .line 11
    .line 12
    instance-of v0, p0, Lt101$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :cond_0
    check-cast p0, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-ne v3, v1, :cond_2

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    :cond_2
    invoke-static {p0, v2}, Lcom/penpencil/chesskmm/engine/c;->a(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    invoke-virtual {p0, v2}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return v0
.end method

.method public static b(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;)Lowu0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getStatus()Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lagi$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v2, v0

    .line 17
    .line 18
    :goto_0
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getTimeTaken()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getCorrectMoves()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getHintsUsed()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getWrongMoves()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p0, Lowu0;->a:Lowu0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    sget-object p0, Lowu0;->b:Lowu0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p0, Ltok0;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_4
    sget-object p0, Lowu0;->c:Lowu0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getFen()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getSolution()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lagi;->a(Ljava/lang/String;Ljava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getCorrectMoves()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v0, :cond_6

    .line 83
    .line 84
    if-lt v1, v0, :cond_6

    .line 85
    .line 86
    sget-object p0, Lowu0;->c:Lowu0;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getTimeTaken()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-gtz v0, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getCorrectMoves()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-gtz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getHintsUsed()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gtz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getWrongMoves()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lez p0, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    sget-object p0, Lowu0;->a:Lowu0;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    :goto_2
    sget-object p0, Lowu0;->b:Lowu0;

    .line 118
    .line 119
    return-object p0
.end method
