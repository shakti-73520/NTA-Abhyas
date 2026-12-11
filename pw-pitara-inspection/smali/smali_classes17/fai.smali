.class public final synthetic Lfai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llai;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Llai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfai;->a:Llai;

    iput-object p2, p0, Lfai;->b:Ljava/lang/String;

    iput-object p3, p0, Lfai;->c:Ljava/lang/String;

    iput-object p4, p0, Lfai;->d:Ljava/lang/String;

    iput p5, p0, Lfai;->e:I

    iput p6, p0, Lfai;->f:I

    iput p7, p0, Lfai;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfai;->a:Llai;

    .line 2
    .line 3
    iget-object v0, v0, Llai;->e:Ldfi;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "userId"

    .line 9
    .line 10
    iget-object v2, p0, Lfai;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "assignmentId"

    .line 16
    .line 17
    iget-object v3, p0, Lfai;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lfai;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "action"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "ANDROID"

    .line 30
    .line 31
    const-string v6, "platform"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v8, "userid"

    .line 39
    .line 40
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v6, "assignment_id"

    .line 51
    .line 52
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lfai;->e:I

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v6, "total_puzzles"

    .line 69
    .line 70
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lfai;->f:I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v6, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v8, "accuracy"

    .line 82
    .line 83
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lfai;->g:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v8, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v9, "time_taken"

    .line 95
    .line 96
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    new-array v1, v1, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    aput-object v7, v1, v9

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    aput-object v2, v1, v7

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    aput-object v5, v1, v2

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    aput-object v3, v1, v2

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    aput-object v4, v1, v2

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    aput-object v6, v1, v2

    .line 119
    .line 120
    const/4 v2, 0x6

    .line 121
    aput-object v8, v1, v2

    .line 122
    .line 123
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "chess_assignment_result_action"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Ldfi;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0
.end method
