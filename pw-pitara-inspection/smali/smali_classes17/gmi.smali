.class public final synthetic Lgmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfni;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmi;->a:Lfni;

    iput-object p2, p0, Lgmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p3, p0, Lgmi;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgmi;->a:Lfni;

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
    iget-object v4, p0, Lgmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-boolean v5, v0, Lfni;->Z:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lfni;->F()Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "attempt"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const-string v0, "solution"

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v5, "userId"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "assignmentId"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "puzzleId"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "clickType"

    .line 54
    .line 55
    iget-object v6, p0, Lgmi;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v5, "mode"

    .line 61
    .line 62
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v7, "ANDROID"

    .line 66
    .line 67
    const-string v8, "platform"

    .line 68
    .line 69
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v10, "userid"

    .line 75
    .line 76
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "assignment_id"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v8, "puzzle_id"

    .line 94
    .line 95
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v8, "click_type"

    .line 101
    .line 102
    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    new-array v0, v0, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    aput-object v9, v0, v5

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    aput-object v2, v0, v5

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    aput-object v7, v0, v2

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    aput-object v3, v0, v2

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    aput-object v4, v0, v2

    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    aput-object v6, v0, v2

    .line 130
    .line 131
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "chess_puzzle_moves_navigation"

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Ldfi;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method
