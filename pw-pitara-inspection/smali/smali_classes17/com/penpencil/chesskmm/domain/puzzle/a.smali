.class public final Lcom/penpencil/chesskmm/domain/puzzle/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/penpencil/chesskmm/engine/BoardState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Lmwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;)V
    .locals 3
    .param p1    # Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "puzzle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getFen()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/puzzle/a;->a()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lmwu0;->a:Lmwu0;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->e:Lmwu0;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getFen()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Invalid puzzle FEN: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static f(Lcom/penpencil/chesskmm/engine/ChessMove;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/penpencil/chesskmm/engine/c;->c(Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {v0, v2, p1, v1, v2}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lcom/penpencil/chesskmm/engine/c;->c(Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, p0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x5

    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/penpencil/chesskmm/engine/c;->a(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->f:Lkotlin/Pair;

    .line 70
    .line 71
    iget v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult;
    .locals 11
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhtq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const-string v0, "to"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->e:Lmwu0;

    .line 12
    .line 13
    sget-object v1, Lmwu0;->d:Lmwu0;

    .line 14
    .line 15
    if-eq v0, v1, :cond_15

    .line 16
    .line 17
    sget-object v1, Lmwu0;->c:Lmwu0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/puzzle/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$b;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$b;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    const/4 p1, 0x0

    .line 103
    if-eqz p3, :cond_9

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    move v3, p1

    .line 110
    :cond_6
    if-ge v3, p2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v5, p3, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/4 v4, 0x0

    .line 129
    :goto_1
    check-cast v4, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 130
    .line 131
    if-nez v4, :cond_8

    .line 132
    .line 133
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    :goto_2
    move-object v7, v4

    .line 137
    goto :goto_4

    .line 138
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_a

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    move p3, p1

    .line 150
    :cond_b
    if-ge p3, p2, :cond_c

    .line 151
    .line 152
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    add-int/lit8 p3, p3, 0x1

    .line 157
    .line 158
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_b

    .line 165
    .line 166
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_c
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    move-object v4, p2

    .line 174
    check-cast v4, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_4
    invoke-static {v7, v1}, Lcom/penpencil/chesskmm/domain/puzzle/a;->f(Lcom/penpencil/chesskmm/engine/ChessMove;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/4 p3, 0x1

    .line 182
    if-nez p2, :cond_10

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getObjective()Llwu0;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    sget-object v2, Llwu0;->a:Llwu0;

    .line 189
    .line 190
    if-ne p2, v2, :cond_f

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getMaxUserPlies()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eq p2, p3, :cond_d

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_d
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-nez p2, :cond_f

    .line 204
    .line 205
    invoke-static {v1}, Lcom/penpencil/chesskmm/engine/c;->b(Ljava/lang/String;)Lhtq0;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_e

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_e
    iget-object p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 213
    .line 214
    invoke-virtual {p2, v7}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lpdi;->a()Lpdi;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p2, v1}, Lcom/penpencil/chesskmm/engine/BoardState;->isCheckmate(Lpdi;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    goto :goto_6

    .line 231
    :cond_f
    :goto_5
    move p2, p1

    .line 232
    :goto_6
    if-nez p2, :cond_10

    .line 233
    .line 234
    sget-object p1, Lmwu0;->b:Lmwu0;

    .line 235
    .line 236
    iput-object p1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->e:Lmwu0;

    .line 237
    .line 238
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$b;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$b;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_10
    iget-object p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 242
    .line 243
    invoke-virtual {p2, v7}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iput-object p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 248
    .line 249
    iget p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 250
    .line 251
    add-int/2addr p2, p3

    .line 252
    iput p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 253
    .line 254
    iget p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->d:I

    .line 255
    .line 256
    add-int/2addr p2, p3

    .line 257
    iput p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->d:I

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Lkotlin/Pair;

    .line 268
    .line 269
    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->f:Lkotlin/Pair;

    .line 273
    .line 274
    sget-object p2, Lmwu0;->a:Lmwu0;

    .line 275
    .line 276
    iput-object p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->e:Lmwu0;

    .line 277
    .line 278
    new-instance v8, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    :goto_7
    iget p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-ge p2, v1, :cond_12

    .line 294
    .line 295
    iget-object p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eq p2, v1, :cond_12

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    iget v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 312
    .line 313
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 320
    .line 321
    invoke-static {v1, p2}, Lcom/penpencil/chesskmm/engine/c;->a(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    if-nez p2, :cond_11

    .line 326
    .line 327
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$b;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$b;

    .line 328
    .line 329
    return-object p1

    .line 330
    :cond_11
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 331
    .line 332
    invoke-virtual {v1, p2}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 337
    .line 338
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    new-instance v2, Lkotlin/Pair;

    .line 350
    .line 351
    invoke-direct {v2, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iput-object v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->f:Lkotlin/Pair;

    .line 355
    .line 356
    iget p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 357
    .line 358
    add-int/2addr p2, p3

    .line 359
    iput p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_12
    iget p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-lt p2, v0, :cond_13

    .line 373
    .line 374
    move v9, p3

    .line 375
    goto :goto_8

    .line 376
    :cond_13
    move v9, p1

    .line 377
    :goto_8
    if-eqz v9, :cond_14

    .line 378
    .line 379
    sget-object p1, Lmwu0;->d:Lmwu0;

    .line 380
    .line 381
    iput-object p1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->e:Lmwu0;

    .line 382
    .line 383
    :cond_14
    new-instance v5, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$CorrectUserMove;

    .line 384
    .line 385
    iget-object v6, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 386
    .line 387
    iget-object v10, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->f:Lkotlin/Pair;

    .line 388
    .line 389
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$CorrectUserMove;-><init>(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/ChessMove;Ljava/util/List;ZLkotlin/Pair;)V

    .line 393
    .line 394
    .line 395
    return-object v5

    .line 396
    :cond_15
    :goto_9
    sget-object p1, Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;->a:Lcom/penpencil/chesskmm/domain/puzzle/PuzzleMoveResult$a;

    .line 397
    .line 398
    return-object p1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    return v3
.end method

.method public final d()Lcom/penpencil/chesskmm/engine/ChessMove;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/puzzle/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/penpencil/chesskmm/engine/c;->a(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final e(Ljava/util/List;Lmwu0;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/engine/ChessMove;",
            ">;",
            "Lmwu0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "moves"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionPhase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getFen()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    check-cast v0, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 38
    .line 39
    iput v0, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->d:I

    .line 40
    .line 41
    sget-object v2, Lmwu0;->a:Lmwu0;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->e:Lmwu0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->f:Lkotlin/Pair;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/puzzle/a;->a()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 66
    .line 67
    iget v3, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v3, v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolution()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v4, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 84
    .line 85
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcom/penpencil/chesskmm/domain/puzzle/a;->f(Lcom/penpencil/chesskmm/engine/ChessMove;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x1

    .line 108
    if-ne v3, v4, :cond_1

    .line 109
    .line 110
    move v3, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v3, v0

    .line 113
    :goto_1
    iget-object v4, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v6, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->f:Lkotlin/Pair;

    .line 135
    .line 136
    iget v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 137
    .line 138
    add-int/2addr v2, v5

    .line 139
    iput v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->c:I

    .line 140
    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    iget v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->d:I

    .line 144
    .line 145
    add-int/2addr v2, v5

    .line 146
    iput v2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->d:I

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iput-object p2, p0, Lcom/penpencil/chesskmm/domain/puzzle/a;->e:Lmwu0;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getFen()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v1, "Invalid puzzle FEN: "

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method
