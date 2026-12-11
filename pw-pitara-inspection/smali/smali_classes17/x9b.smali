.class public final Lx9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2p1;


# direct methods
.method public static final b(Lcom/penpencil/chesskmm/engine/ChessPiece;)Lcom/penpencil/chesskmm/ui/model/PieceUiModel;
    .locals 2
    .param p0    # Lcom/penpencil/chesskmm/engine/ChessPiece;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;-><init>(Lpdi;Lhtq0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 18
    .param p0    # Lcom/penpencil/chesskmm/engine/BoardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "userColor"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lpdi;->b:Lpdi;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    move v6, v4

    .line 30
    :goto_1
    const/16 v7, 0x8

    .line 31
    .line 32
    if-ge v6, v7, :cond_a

    .line 33
    .line 34
    move v8, v4

    .line 35
    :goto_2
    if-ge v8, v7, :cond_9

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v9, v6

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    rsub-int/lit8 v9, v6, 0x7

    .line 42
    .line 43
    :goto_3
    if-eqz v3, :cond_2

    .line 44
    .line 45
    rsub-int/lit8 v10, v8, 0x7

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    move v10, v8

    .line 49
    :goto_4
    new-instance v12, Lcom/penpencil/chesskmm/engine/Square;

    .line 50
    .line 51
    invoke-direct {v12, v10, v9}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v12}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eqz v11, :cond_3

    .line 60
    .line 61
    invoke-static {v11}, Lx9b;->b(Lcom/penpencil/chesskmm/engine/ChessPiece;)Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    move-object v11, v13

    .line 67
    :goto_5
    add-int v14, v10, v9

    .line 68
    .line 69
    rem-int/lit8 v14, v14, 0x2

    .line 70
    .line 71
    if-eqz v14, :cond_4

    .line 72
    .line 73
    move v14, v5

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    move v14, v4

    .line 76
    :goto_6
    const/4 v15, 0x7

    .line 77
    if-ne v6, v15, :cond_5

    .line 78
    .line 79
    move v15, v5

    .line 80
    goto :goto_7

    .line 81
    :cond_5
    move v15, v4

    .line 82
    :goto_7
    if-nez v8, :cond_6

    .line 83
    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    :goto_8
    move-object/from16 v17, v13

    .line 87
    .line 88
    move-object v13, v11

    .line 89
    goto :goto_9

    .line 90
    :cond_6
    move/from16 v16, v4

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :goto_9
    new-instance v11, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 94
    .line 95
    if-eqz v15, :cond_7

    .line 96
    .line 97
    add-int/lit8 v10, v10, 0x61

    .line 98
    .line 99
    int-to-char v10, v10

    .line 100
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move-object v15, v10

    .line 105
    goto :goto_a

    .line 106
    :cond_7
    move-object/from16 v15, v17

    .line 107
    .line 108
    :goto_a
    if-eqz v16, :cond_8

    .line 109
    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-object/from16 v16, v9

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_8
    move-object/from16 v16, v17

    .line 120
    .line 121
    :goto_b
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_a
    new-instance v0, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 134
    .line 135
    invoke-direct {v0, v2, v1}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;-><init>(Ljava/util/List;Lpdi;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static final d(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;Ljava/util/Set;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 10
    .param p0    # Lcom/penpencil/chesskmm/engine/BoardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userColor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hideSquares"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {p0, p1}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getSquares()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const/16 v8, 0x1d

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v2 .. v9}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->copy$default(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p1, 0x2

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-static {p0, v0, p2, p1, p2}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->copy$default(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Ljava/util/List;Lpdi;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static final e(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 11
    .param p0    # Lcom/penpencil/chesskmm/engine/BoardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userColor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "from"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "to"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0, p1}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getSquares()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const/16 v9, 0x1d

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v10}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->copy$default(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-static {v0}, Lx9b;->b(Lcom/penpencil/chesskmm/engine/ChessPiece;)Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v9, 0x1d

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-static/range {v3 .. v10}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->copy$default(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_2
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 p1, 0x2

    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-static {p0, v1, p2, p1, p2}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->copy$default(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Ljava/util/List;Lpdi;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 2

    .line 1
    const-class p3, [Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "makePathElements"

    .line 6
    .line 7
    invoke-static {p1, v1, p3, v0, p2}, Lb7b1;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Ljava/lang/Object;

    .line 12
    .line 13
    return-object p1
.end method
