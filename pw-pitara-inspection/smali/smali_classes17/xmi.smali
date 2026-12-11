.class public final synthetic Lxmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;


# direct methods
.method public synthetic constructor <init>(Lfni;Lcom/penpencil/chesskmm/domain/model/ChessAssignment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmi;->a:Lfni;

    iput-object p2, p0, Lxmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxmi;->a:Lfni;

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
    iget-object v0, v0, Lfni;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, "assignment"

    .line 12
    .line 13
    iget-object v5, p0, Lxmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 14
    .line 15
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getProgress()Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getCurrentPuzzleIndex()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-gtz v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getProgress()Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getCompletedPuzzleIds()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getProgress()Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getTimeTakenSeconds()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gtz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v6, v4, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getProgress()Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;->getStatus()Lowu0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lowu0;->a:Lowu0;

    .line 92
    .line 93
    if-ne v7, v8, :cond_3

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;->getTimeTakenSeconds()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-gtz v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;->getStudentMoves()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-gtz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;->getWrongMoves()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-gtz v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;->getHintsUsed()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-gtz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;->getSolutionViewed()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const-string v4, "not_started"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    const-string v4, "in_progress"

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const-string v6, "events"

    .line 140
    .line 141
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v6, "userId"

    .line 145
    .line 146
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v7, "assignmentId"

    .line 150
    .line 151
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v8, "source"

    .line 155
    .line 156
    const-string v9, "assignmentStatus"

    .line 157
    .line 158
    invoke-static {v0, v8, v4, v9, v2}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_5

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v6, "ANDROID"

    .line 187
    .line 188
    const-string v7, "platform"

    .line 189
    .line 190
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v10, "userid"

    .line 196
    .line 197
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v7, "assignment_id"

    .line 208
    .line 209
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v7, "assignment_status"

    .line 220
    .line 221
    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-instance v5, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v7, "total_puzzles"

    .line 231
    .line 232
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    new-array v4, v4, [Lkotlin/Pair;

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    aput-object v9, v4, v7

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    aput-object v2, v4, v7

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    aput-object v6, v4, v2

    .line 246
    .line 247
    const/4 v2, 0x3

    .line 248
    aput-object v3, v4, v2

    .line 249
    .line 250
    const/4 v2, 0x4

    .line 251
    aput-object v0, v4, v2

    .line 252
    .line 253
    const/4 v0, 0x5

    .line 254
    aput-object v5, v4, v0

    .line 255
    .line 256
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v2, "chess_assignment_opened"

    .line 261
    .line 262
    invoke-virtual {v1, v2, v0}, Ldfi;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method
