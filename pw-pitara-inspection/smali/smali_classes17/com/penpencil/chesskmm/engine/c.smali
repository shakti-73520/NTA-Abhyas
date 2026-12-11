.class public final Lcom/penpencil/chesskmm/engine/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/engine/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/ChessMove;
    .locals 10
    .param p0    # Lcom/penpencil/chesskmm/engine/BoardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "board"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uci"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x4

    .line 17
    if-gt v2, v0, :cond_a

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    if-ge v0, v3, :cond_a

    .line 21
    .line 22
    sget-object v0, Lcom/penpencil/chesskmm/engine/Square;->Companion:Lcom/penpencil/chesskmm/engine/Square$a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "substring(...)"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lcom/penpencil/chesskmm/engine/Square$a;->a(Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/Square;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/penpencil/chesskmm/engine/Square$a;->a(Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/Square;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    invoke-static {p1}, Lcom/penpencil/chesskmm/engine/c;->b(Ljava/lang/String;)Lhtq0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-ne v8, p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->isEnPassant()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/BoardState;->getEnPassantTarget()Lcom/penpencil/chesskmm/engine/Square;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-object v8, v1

    .line 128
    :goto_0
    sget-object v9, Lhtq0;->f:Lhtq0;

    .line 129
    .line 130
    if-ne v8, v9, :cond_4

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v8, v3

    .line 135
    :goto_1
    if-ne v7, v8, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v6, v1

    .line 139
    :goto_2
    check-cast v6, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 140
    .line 141
    if-nez v6, :cond_9

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v3, v0

    .line 158
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, p1, :cond_6

    .line 177
    .line 178
    :cond_7
    move-object v1, v0

    .line 179
    :cond_8
    check-cast v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_9
    return-object v6

    .line 183
    :cond_a
    :goto_3
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lhtq0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "uci"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p0, v0}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x71

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    sget-object p0, Lhtq0;->b:Lhtq0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x72

    .line 50
    .line 51
    if-ne v1, v2, :cond_4

    .line 52
    .line 53
    sget-object p0, Lhtq0;->c:Lhtq0;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    :goto_2
    if-nez p0, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x62

    .line 64
    .line 65
    if-ne v1, v2, :cond_6

    .line 66
    .line 67
    sget-object p0, Lhtq0;->d:Lhtq0;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    :goto_3
    if-nez p0, :cond_7

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 v1, 0x6e

    .line 78
    .line 79
    if-ne p0, v1, :cond_8

    .line 80
    .line 81
    sget-object p0, Lhtq0;->e:Lhtq0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_8
    :goto_4
    return-object v0
.end method

.method public static c(Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/penpencil/chesskmm/engine/ChessMove;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "move"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/penpencil/chesskmm/engine/c$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    new-instance p0, Ltok0;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_1
    const-string v0, "n"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    const-string v0, "b"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_3
    const-string v0, "r"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_4
    const-string v0, "q"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_5
    const-string v0, ""

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/Square;->toAlgebraic()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/Square;->toAlgebraic()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
