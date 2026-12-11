.class public final Labi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.data.repository.ChessAssignmentRepositoryImpl$submitAssignment$result$1"
    f = "ChessAssignmentRepositoryImpl.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitResponseDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldbi;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;


# direct methods
.method public constructor <init>(Ldbi;Ljava/lang/String;Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldbi;",
            "Ljava/lang/String;",
            "Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;",
            "Lhap<",
            "-",
            "Labi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Labi;->b:Ldbi;

    .line 2
    .line 3
    iput-object p2, p0, Labi;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Labi;->d:Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Labi;

    .line 2
    .line 3
    iget-object v1, p0, Labi;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Labi;->d:Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    .line 6
    .line 7
    iget-object v3, p0, Labi;->b:Ldbi;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Labi;-><init>(Ldbi;Ljava/lang/String;Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labi;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Labi;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Labi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Labi;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Labi;->b:Ldbi;

    .line 28
    .line 29
    iget-object v4, v2, Ldbi;->a:Lcfi;

    .line 30
    .line 31
    iget-object v2, v2, Ldbi;->b:Lagi;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "submission"

    .line 37
    .line 38
    iget-object v5, v0, Labi;->d:Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;

    .line 39
    .line 40
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->getType()Lp95;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v6, Lagi$a;->d:[I

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aget v2, v6, v2

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    if-ne v2, v6, :cond_2

    .line 59
    .line 60
    sget-object v2, Lcom/penpencil/chesskmm/data/remote/dto/a;->c:Lcom/penpencil/chesskmm/data/remote/dto/a;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v1, Ltok0;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_3
    sget-object v2, Lcom/penpencil/chesskmm/data/remote/dto/a;->b:Lcom/penpencil/chesskmm/data/remote/dto/a;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->getLastVisitedPuzzleId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;->getPuzzles()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    invoke-static {v5, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;

    .line 105
    .line 106
    new-instance v10, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->getPuzzleId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->getTimeTakenSeconds()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->getCorrectMoves()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->getWrongMoves()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->getHintsUsed()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSync;->getStatus()Lnwu0;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v16, Lagi$a;->c:[I

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    aget v9, v16, v9

    .line 139
    .line 140
    if-eq v9, v3, :cond_5

    .line 141
    .line 142
    if-ne v9, v6, :cond_4

    .line 143
    .line 144
    sget-object v9, Lcom/penpencil/chesskmm/data/remote/dto/b;->c:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 145
    .line 146
    :goto_2
    move-object/from16 v16, v9

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance v1, Ltok0;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_5
    sget-object v9, Lcom/penpencil/chesskmm/data/remote/dto/b;->b:Lcom/penpencil/chesskmm/data/remote/dto/b;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/chesskmm/data/remote/dto/AssignmentSubmitPuzzleDto;-><init>(Ljava/lang/String;IIIILcom/penpencil/chesskmm/data/remote/dto/b;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    new-instance v5, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;

    .line 166
    .line 167
    invoke-direct {v5, v2, v7, v8}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;-><init>(Lcom/penpencil/chesskmm/data/remote/dto/a;Ljava/lang/String;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    iput v3, v0, Labi;->a:I

    .line 171
    .line 172
    iget-object v2, v0, Labi;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v4, v2, v5, v0}, Lcfi;->f(Ljava/lang/String;Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitRequestDto;Llap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_7

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_7
    return-object v2
.end method
