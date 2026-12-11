.class public final synthetic Lbmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic c:Ldwu0;


# direct methods
.method public synthetic constructor <init>(Lfni;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Ldwu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmi;->a:Lfni;

    iput-object p2, p0, Lbmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p3, p0, Lbmi;->c:Ldwu0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lbmi;->a:Lfni;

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
    iget-object v4, p0, Lbmi;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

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
    const-string v6, "stage"

    .line 20
    .line 21
    iget-object v7, p0, Lbmi;->c:Ldwu0;

    .line 22
    .line 23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v6, Ls8i;->a:[I

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    aget v6, v6, v7

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    const-string v9, "1"

    .line 37
    .line 38
    if-eq v6, v5, :cond_2

    .line 39
    .line 40
    if-eq v6, v8, :cond_1

    .line 41
    .line 42
    if-ne v6, v7, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ltok0;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    const-string v9, "2"

    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v6, "userId"

    .line 57
    .line 58
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "assignmentId"

    .line 62
    .line 63
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "puzzleId"

    .line 67
    .line 68
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "hintLevel"

    .line 72
    .line 73
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v6, "ANDROID"

    .line 77
    .line 78
    const-string v10, "platform"

    .line 79
    .line 80
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v12, "userid"

    .line 86
    .line 87
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v2, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v10, "assignment_id"

    .line 98
    .line 99
    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v10, "puzzle_id"

    .line 105
    .line 106
    invoke-direct {v3, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v10, "puzzle_number"

    .line 116
    .line 117
    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v10, "hint_level"

    .line 123
    .line 124
    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x6

    .line 128
    new-array v9, v9, [Lkotlin/Pair;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    aput-object v11, v9, v10

    .line 132
    .line 133
    aput-object v2, v9, v5

    .line 134
    .line 135
    aput-object v6, v9, v8

    .line 136
    .line 137
    aput-object v3, v9, v7

    .line 138
    .line 139
    const/4 v2, 0x4

    .line 140
    aput-object v4, v9, v2

    .line 141
    .line 142
    const/4 v2, 0x5

    .line 143
    aput-object v0, v9, v2

    .line 144
    .line 145
    invoke-static {v9}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "chess_hint_used"

    .line 150
    .line 151
    invoke-virtual {v1, v2, v0}, Ldfi;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0
.end method
