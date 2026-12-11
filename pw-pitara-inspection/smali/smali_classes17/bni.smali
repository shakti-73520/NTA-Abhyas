.class public final synthetic Lbni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic c:Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;


# direct methods
.method public synthetic constructor <init>(Lfni;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbni;->a:Lfni;

    iput-object p2, p0, Lbni;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p3, p0, Lbni;->c:Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lbni;->a:Lfni;

    .line 2
    .line 3
    iget-object v1, v0, Lfni;->f:Ldfi;

    .line 4
    .line 5
    iget-object v2, v0, Lfni;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lfni;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lbni;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v0, v0, Lfni;->i:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v0, v5

    .line 19
    iget-object v6, p0, Lbni;->c:Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;->getTotalMoves()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;->getIncorrectMoves()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;->getCorrectMoves()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/analytics/PuzzleCompletionMetrics;->getHintsUsed()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v10, "userId"

    .line 41
    .line 42
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v10, "assignmentId"

    .line 46
    .line 47
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "puzzleId"

    .line 51
    .line 52
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v10, "ANDROID"

    .line 56
    .line 57
    const-string v11, "platform"

    .line 58
    .line 59
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v12, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v13, "userid"

    .line 65
    .line 66
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v2, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v11, "assignment_id"

    .line 77
    .line 78
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v11, "puzzle_id"

    .line 84
    .line 85
    invoke-direct {v3, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v4, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v11, "puzzle_number"

    .line 95
    .line 96
    invoke-direct {v4, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v7, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "total_moves"

    .line 106
    .line 107
    invoke-direct {v7, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v8, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v11, "incorrect_moves"

    .line 117
    .line 118
    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v9, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v11, "correct_moves"

    .line 128
    .line 129
    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v6, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v11, "hints_used"

    .line 139
    .line 140
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x9

    .line 144
    .line 145
    new-array v0, v0, [Lkotlin/Pair;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    aput-object v12, v0, v11

    .line 149
    .line 150
    aput-object v2, v0, v5

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    aput-object v10, v0, v2

    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    aput-object v3, v0, v2

    .line 157
    .line 158
    const/4 v2, 0x4

    .line 159
    aput-object v4, v0, v2

    .line 160
    .line 161
    const/4 v2, 0x5

    .line 162
    aput-object v7, v0, v2

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    aput-object v8, v0, v2

    .line 166
    .line 167
    const/4 v2, 0x7

    .line 168
    aput-object v9, v0, v2

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    aput-object v6, v0, v2

    .line 173
    .line 174
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "chess_puzzle_completed"

    .line 179
    .line 180
    invoke-virtual {v1, v2, v0}, Ldfi;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0
.end method
