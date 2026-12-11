.class public final synthetic Lbka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbka;->a:I

    iput-object p2, p0, Lbka;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbka;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbka;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbka;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbka;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lfni;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 13
    .line 14
    iget-object v0, v2, Lfni;->f:Ldfi;

    .line 15
    .line 16
    iget-object v3, v2, Lfni;->p:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v2, Lfni;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v2, Lfni;->i:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    add-int/2addr v2, v5

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v6, "userId"

    .line 32
    .line 33
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "assignmentId"

    .line 37
    .line 38
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "puzzleId"

    .line 42
    .line 43
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "ANDROID"

    .line 47
    .line 48
    const-string v7, "platform"

    .line 49
    .line 50
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v9, "userid"

    .line 56
    .line 57
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v3, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v7, "assignment_id"

    .line 68
    .line 69
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "puzzle_id"

    .line 75
    .line 76
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v7, "puzzle_number"

    .line 86
    .line 87
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    new-array v1, v1, [Lkotlin/Pair;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    aput-object v8, v1, v7

    .line 95
    .line 96
    aput-object v3, v1, v5

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    aput-object v6, v1, v3

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    aput-object v4, v1, v3

    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "chess_puzzle_opened"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Ldfi;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    check-cast v1, Llive/pw/pilens/battle/socket/c;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "Play socket flow cancelled for "

    .line 126
    .line 127
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v2, "tag"

    .line 138
    .line 139
    const-string v3, "BattleSocketCoordinator"

    .line 140
    .line 141
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "message"

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 150
    .line 151
    invoke-interface {v0}, Lgka;->disconnect()V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
