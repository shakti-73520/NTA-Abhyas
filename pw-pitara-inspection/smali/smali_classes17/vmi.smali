.class public final synthetic Lvmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

.field public final synthetic c:Lcom/penpencil/chesskmm/analytics/AssignmentSubmitMetrics;

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;


# direct methods
.method public synthetic constructor <init>(Lfni;Lcom/penpencil/chesskmm/domain/model/ChessAssignment;Lcom/penpencil/chesskmm/analytics/AssignmentSubmitMetrics;ILcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmi;->a:Lfni;

    iput-object p2, p0, Lvmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    iput-object p3, p0, Lvmi;->c:Lcom/penpencil/chesskmm/analytics/AssignmentSubmitMetrics;

    iput p4, p0, Lvmi;->d:I

    iput-object p5, p0, Lvmi;->e:Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvmi;->a:Lfni;

    .line 2
    .line 3
    iget-object v1, v0, Lfni;->f:Ldfi;

    .line 4
    .line 5
    iget-object v2, v0, Lfni;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lfni;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lvmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lvmi;->c:Lcom/penpencil/chesskmm/analytics/AssignmentSubmitMetrics;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/analytics/AssignmentSubmitMetrics;->getCorrectMoves()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/analytics/AssignmentSubmitMetrics;->getIncorrectMoves()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/analytics/AssignmentSubmitMetrics;->getHintsUsed()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v7, p0, Lvmi;->d:I

    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-lez v7, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x0

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v7, p0, Lvmi;->e:Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->getTimeTakenSeconds()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v8, "userId"

    .line 60
    .line 61
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v8, "assignmentId"

    .line 65
    .line 66
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v8, "userid"

    .line 70
    .line 71
    const-string v9, "ANDROID"

    .line 72
    .line 73
    const-string v10, "platform"

    .line 74
    .line 75
    invoke-static {v9, v10, v8, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v8, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "assignment_id"

    .line 87
    .line 88
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v10, "total_puzzles"

    .line 98
    .line 99
    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v5, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "correct_moves"

    .line 109
    .line 110
    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v6, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v10, "incorrect_moves"

    .line 120
    .line 121
    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v4, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v10, "hints_used"

    .line 131
    .line 132
    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v7, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v10, "time_taken"

    .line 142
    .line 143
    invoke-direct {v7, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    new-array v0, v0, [Lkotlin/Pair;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    aput-object v2, v0, v10

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    aput-object v8, v0, v2

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    aput-object v9, v0, v2

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    aput-object v3, v0, v2

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    aput-object v5, v0, v2

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    aput-object v6, v0, v2

    .line 167
    .line 168
    const/4 v2, 0x6

    .line 169
    aput-object v4, v0, v2

    .line 170
    .line 171
    const/4 v2, 0x7

    .line 172
    aput-object v7, v0, v2

    .line 173
    .line 174
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "chess_assignment_submit"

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
