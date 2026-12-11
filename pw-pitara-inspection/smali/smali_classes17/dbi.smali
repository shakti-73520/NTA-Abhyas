.class public final Ldbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loai;


# instance fields
.field public final a:Lcfi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lagi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcfi;Lagi;)V
    .locals 1
    .param p1    # Lcfi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lagi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldbi;->a:Lcfi;

    .line 15
    .line 16
    iput-object p2, p0, Ldbi;->b:Lagi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lrai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrai;

    .line 7
    .line 8
    iget v1, v0, Lrai;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrai;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrai;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrai;-><init>(Ldbi;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrai;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrai;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lt101;

    .line 40
    .line 41
    iget-object p1, p3, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lsai;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p3, p0, p1, p2, v2}, Lsai;-><init>(Ldbi;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lrai;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, p3, v0}, Ldbi;->g(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    return-object p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ltai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltai;

    .line 7
    .line 8
    iget v1, v0, Ltai;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltai;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltai;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltai;-><init>(Ldbi;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltai;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltai;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Luai;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Luai;-><init>(Ldbi;Ljava/lang/String;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Ltai;->c:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    sget-object p2, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;

    .line 85
    .line 86
    iget-object p2, p0, Ldbi;->b:Lagi;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string p2, "dto"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->getTotalPuzzles()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->getCompletedPuzzles()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->getAccuracy()D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    double-to-int v3, v3

    .line 115
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->getTimeTaken()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentResultDto;->getTotalHintsUsed()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;-><init>(IIIII)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    sget-object p1, Lt101;->b:Lt101$a;

    .line 132
    .line 133
    const-string p1, "Chess API error"

    .line 134
    .line 135
    :goto_2
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_5
    instance-of p1, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    sget-object p1, Lt101;->b:Lt101$a;

    .line 145
    .line 146
    const-string p1, "Chess API loading"

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance p1, Ltok0;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final c(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lxai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxai;

    .line 7
    .line 8
    iget v1, v0, Lxai;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxai;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxai;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxai;-><init>(Ldbi;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxai;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxai;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lt101;

    .line 40
    .line 41
    iget-object p1, p2, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lyai;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p2, p0, p1, v2}, Lyai;-><init>(Ldbi;Ljava/lang/String;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lxai;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, p2, v0}, Ldbi;->g(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    return-object p1
.end method

.method public final d(Llap;)Ljava/io/Serializable;
    .locals 5
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lvai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvai;

    .line 7
    .line 8
    iget v1, v0, Lvai;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvai;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvai;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvai;-><init>(Ldbi;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvai;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvai;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lwai;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, p0, v2}, Lwai;-><init>(Ldbi;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lvai;->c:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    sget-object v0, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/penpencil/chesskmm/data/remote/dto/ChessRatingTagsDto;

    .line 112
    .line 113
    iget-object v2, p0, Ldbi;->b:Lagi;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v2, "dto"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessRatingTagsDto;->getRating()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessRatingTagsDto;->getQuestion()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessRatingTagsDto;->getTags()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v2, v3, v4, v1}, Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    return-object v0

    .line 145
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    sget-object p1, Lt101;->b:Lt101$a;

    .line 150
    .line 151
    const-string p1, "Chess API error"

    .line 152
    .line 153
    :goto_3
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_6
    instance-of p1, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    sget-object p1, Lt101;->b:Lt101$a;

    .line 163
    .line 164
    const-string p1, "Chess API loading"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    new-instance p1, Ltok0;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public final e(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lbbi;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbbi;

    .line 9
    .line 10
    iget v2, v1, Lbbi;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbbi;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbbi;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lbbi;-><init>(Ldbi;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lbbi;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v9, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lbbi;->c:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v10, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcbi;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p1

    .line 58
    move v5, p2

    .line 59
    move-object v6, p3

    .line 60
    move-object v7, p4

    .line 61
    invoke-direct/range {v2 .. v8}, Lcbi;-><init>(Ldbi;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput v10, v1, Lbbi;->c:I

    .line 65
    .line 66
    invoke-static {v2, v1}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v9, :cond_3

    .line 71
    .line 72
    return-object v9

    .line 73
    :cond_3
    :goto_1
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 74
    .line 75
    invoke-static {v0}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    sget-object v0, Lt101;->b:Lt101$a;

    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    instance-of v1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    sget-object v0, Lt101;->b:Lt101$a;

    .line 93
    .line 94
    const-string v0, "Chess API error"

    .line 95
    .line 96
    invoke-static {v0}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_5
    instance-of v0, v0, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    sget-object v0, Lt101;->b:Lt101$a;

    .line 106
    .line 107
    const-string v0, "Chess API loading"

    .line 108
    .line 109
    invoke-static {v0}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_6
    new-instance v0, Ltok0;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final f(Ljava/lang/String;Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lzai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzai;

    .line 7
    .line 8
    iget v1, v0, Lzai;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzai;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzai;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzai;-><init>(Ldbi;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzai;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzai;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Labi;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p3, p0, p1, p2, v2}, Labi;-><init>(Ldbi;Ljava/lang/String;Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmission;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lzai;->c:I

    .line 58
    .line 59
    invoke-static {p3, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p3}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    sget-object p2, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitResponseDto;

    .line 85
    .line 86
    iget-object p2, p0, Ldbi;->b:Lagi;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string p2, "dto"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmitResult;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSubmitResponseDto;->getEnableFeedback()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {p2, p1}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSubmitResult;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_4
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    sget-object p1, Lt101;->b:Lt101$a;

    .line 111
    .line 112
    const-string p1, "Chess API error"

    .line 113
    .line 114
    :goto_2
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_5
    instance-of p1, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    sget-object p1, Lt101;->b:Lt101$a;

    .line 124
    .line 125
    const-string p1, "Chess API loading"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance p1, Ltok0;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final g(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpai;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpai;

    .line 11
    .line 12
    iget v3, v2, Lpai;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpai;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpai;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpai;-><init>(Ldbi;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpai;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lpai;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lqai;

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    invoke-direct {v1, v4, v6}, Lqai;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 61
    .line 62
    .line 63
    iput v5, v2, Lpai;->c:I

    .line 64
    .line 65
    invoke-static {v1, v2}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    invoke-static {v1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    if-eqz v2, :cond_2c

    .line 81
    .line 82
    sget-object v2, Lt101;->b:Lt101$a;

    .line 83
    .line 84
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;

    .line 91
    .line 92
    iget-object v2, v0, Ldbi;->b:Lagi;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v2, "dto"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getMongoId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getDescription()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getAttemptId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getLastVisitedPuzzleId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v15, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v4, 0xa

    .line 133
    .line 134
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    move-object/from16 p2, v6

    .line 150
    .line 151
    if-eqz v7, :cond_16

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    .line 158
    .line 159
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getFen()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    sget-object v17, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sget-object v16, Lt101;->b:Lt101$a;

    .line 176
    .line 177
    instance-of v6, v12, Lt101$b;

    .line 178
    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    move-object/from16 v12, p2

    .line 182
    .line 183
    :cond_4
    check-cast v12, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 184
    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    invoke-virtual {v12}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    :cond_5
    sget-object v6, Lpdi;->a:Lpdi;

    .line 194
    .line 195
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getFen()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getSolution()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v12, v5}, Lagi;->a(Ljava/lang/String;Ljava/util/List;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getSolution()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    move-object/from16 v37, v3

    .line 214
    .line 215
    invoke-static {v12, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_9

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    add-int/lit8 v19, v12, 0x1

    .line 238
    .line 239
    if-ltz v12, :cond_8

    .line 240
    .line 241
    move-object/from16 v4, v18

    .line 242
    .line 243
    check-cast v4, Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v18, v3

    .line 246
    .line 247
    new-instance v3, Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;

    .line 248
    .line 249
    move-object/from16 v20, v7

    .line 250
    .line 251
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    move-object/from16 v38, v8

    .line 258
    .line 259
    const-string v8, "toUpperCase(...)"

    .line 260
    .line 261
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-nez v12, :cond_7

    .line 265
    .line 266
    const-string v8, "Play "

    .line 267
    .line 268
    const-string v12, " \u2014 this is the key move in the solution."

    .line 269
    .line 270
    :goto_4
    invoke-static {v8, v7, v12}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    const-string v8, "Respond with "

    .line 276
    .line 277
    const-string v12, " to continue the winning line."

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_5
    invoke-direct {v3, v4, v7}, Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, v18

    .line 287
    .line 288
    move/from16 v12, v19

    .line 289
    .line 290
    move-object/from16 v7, v20

    .line 291
    .line 292
    move-object/from16 v8, v38

    .line 293
    .line 294
    const/16 v4, 0xa

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 298
    .line 299
    .line 300
    throw p2

    .line 301
    :cond_9
    move-object/from16 v20, v7

    .line 302
    .line 303
    move-object/from16 v38, v8

    .line 304
    .line 305
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getMongoId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v19

    .line 309
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getFen()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    const/4 v3, 0x1

    .line 318
    if-eq v5, v3, :cond_b

    .line 319
    .line 320
    const/4 v3, 0x2

    .line 321
    if-eq v5, v3, :cond_a

    .line 322
    .line 323
    sget-object v3, Llwu0;->c:Llwu0;

    .line 324
    .line 325
    :goto_6
    move-object/from16 v23, v3

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_a
    sget-object v3, Llwu0;->b:Llwu0;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_b
    sget-object v3, Llwu0;->a:Llwu0;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getSolution()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v25

    .line 338
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getFormat()Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v3, :cond_c

    .line 343
    .line 344
    const/4 v3, -0x1

    .line 345
    :goto_8
    const/4 v4, -0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_c
    sget-object v4, Lagi$a;->b:[I

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    aget v3, v4, v3

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :goto_9
    const/4 v8, 0x1

    .line 357
    if-eq v3, v4, :cond_e

    .line 358
    .line 359
    if-ne v3, v8, :cond_d

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_d
    new-instance v0, Ltok0;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_e
    :goto_a
    sget-object v26, Lcwu0;->a:Lcwu0;

    .line 369
    .line 370
    new-instance v27, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 371
    .line 372
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getDescription()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v29

    .line 376
    const/16 v32, 0xd

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    invoke-direct/range {v27 .. v33}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getFen()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getSolution()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_f

    .line 402
    .line 403
    sget-object v3, Ld1x;->a:Ld1x;

    .line 404
    .line 405
    :goto_b
    move-object/from16 v29, v0

    .line 406
    .line 407
    move-object/from16 v28, v3

    .line 408
    .line 409
    move/from16 v24, v5

    .line 410
    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :cond_f
    sget-object v12, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 414
    .line 415
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    sget-object v12, Lt101;->b:Lt101$a;

    .line 423
    .line 424
    instance-of v12, v3, Lt101$b;

    .line 425
    .line 426
    if-eqz v12, :cond_10

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    :cond_10
    check-cast v3, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 431
    .line 432
    if-nez v3, :cond_11

    .line 433
    .line 434
    sget-object v3, Ld1x;->a:Ld1x;

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    const/4 v8, 0x0

    .line 447
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    if-eqz v16, :cond_15

    .line 452
    .line 453
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    move-object/from16 v29, v0

    .line 458
    .line 459
    move-object/from16 v0, v16

    .line 460
    .line 461
    check-cast v0, Ljava/lang/String;

    .line 462
    .line 463
    move-object/from16 v16, v4

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-ne v4, v6, :cond_13

    .line 470
    .line 471
    new-instance v4, Lcom/penpencil/chesskmm/domain/model/PuzzleHint;

    .line 472
    .line 473
    if-nez v8, :cond_12

    .line 474
    .line 475
    const-string v18, "Study the position carefully \u2014 the first move is key."

    .line 476
    .line 477
    :goto_d
    move/from16 v24, v5

    .line 478
    .line 479
    move-object/from16 v5, v18

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_12
    const-string v18, "You\'re on the right track. Find the follow-up."

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :goto_e
    invoke-direct {v4, v8, v0, v5}, Lcom/penpencil/chesskmm/domain/model/PuzzleHint;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    add-int/lit8 v8, v8, 0x1

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_13
    move/from16 v24, v5

    .line 495
    .line 496
    :goto_f
    invoke-static {v3, v0}, Lcom/penpencil/chesskmm/engine/c;->a(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-nez v0, :cond_14

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_14
    invoke-virtual {v3, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    move-object/from16 v4, v16

    .line 508
    .line 509
    move/from16 v5, v24

    .line 510
    .line 511
    move-object/from16 v0, v29

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_15
    move-object/from16 v29, v0

    .line 515
    .line 516
    move/from16 v24, v5

    .line 517
    .line 518
    :goto_10
    move-object/from16 v28, v12

    .line 519
    .line 520
    :goto_11
    new-instance v34, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    .line 521
    .line 522
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getTimeTaken()I

    .line 523
    .line 524
    .line 525
    move-result v40

    .line 526
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getCorrectMoves()I

    .line 527
    .line 528
    .line 529
    move-result v41

    .line 530
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getWrongMoves()I

    .line 531
    .line 532
    .line 533
    move-result v42

    .line 534
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getHintsUsed()I

    .line 535
    .line 536
    .line 537
    move-result v43

    .line 538
    invoke-static {v7}, Lagi;->b(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;)Lowu0;

    .line 539
    .line 540
    .line 541
    move-result-object v45

    .line 542
    const/16 v46, 0x10

    .line 543
    .line 544
    const/16 v47, 0x0

    .line 545
    .line 546
    const/16 v44, 0x0

    .line 547
    .line 548
    move-object/from16 v39, v34

    .line 549
    .line 550
    invoke-direct/range {v39 .. v47}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;-><init>(IIIIZLowu0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 554
    .line 555
    move-object/from16 v3, p2

    .line 556
    .line 557
    const/4 v5, 0x3

    .line 558
    const/4 v7, 0x0

    .line 559
    invoke-direct {v0, v3, v7, v5, v3}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 560
    .line 561
    .line 562
    new-instance v18, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 563
    .line 564
    const/16 v35, 0x3800

    .line 565
    .line 566
    const/16 v36, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    move-object/from16 v33, v0

    .line 575
    .line 576
    move-object/from16 v22, v6

    .line 577
    .line 578
    invoke-direct/range {v18 .. v36}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v18

    .line 582
    .line 583
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, p0

    .line 587
    .line 588
    move-object v6, v3

    .line 589
    move-object/from16 v3, v37

    .line 590
    .line 591
    move-object/from16 v8, v38

    .line 592
    .line 593
    const/16 v4, 0xa

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    goto/16 :goto_2

    .line 597
    .line 598
    :cond_16
    move-object/from16 v3, p2

    .line 599
    .line 600
    move-object/from16 v38, v8

    .line 601
    .line 602
    const/4 v4, -0x1

    .line 603
    const/4 v5, 0x3

    .line 604
    const/4 v7, 0x0

    .line 605
    new-instance v0, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    .line 606
    .line 607
    invoke-direct {v0, v7, v7, v5, v3}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    new-instance v5, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    :cond_17
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-eqz v6, :cond_19

    .line 631
    .line 632
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    .line 637
    .line 638
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getMongoId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-static {v6}, Lagi;->b(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;)Lowu0;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    sget-object v12, Lowu0;->c:Lowu0;

    .line 647
    .line 648
    if-ne v6, v12, :cond_18

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_18
    move-object v8, v3

    .line 652
    :goto_13
    if-eqz v8, :cond_17

    .line 653
    .line 654
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_19
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    new-instance v6, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    if-eqz v8, :cond_1c

    .line 676
    .line 677
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    .line 682
    .line 683
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getMongoId()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-static {v8}, Lagi;->b(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;)Lowu0;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    sget-object v3, Lowu0;->d:Lowu0;

    .line 692
    .line 693
    if-ne v8, v3, :cond_1a

    .line 694
    .line 695
    goto :goto_15

    .line 696
    :cond_1a
    const/4 v12, 0x0

    .line 697
    :goto_15
    if-eqz v12, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :cond_1b
    const/4 v3, 0x0

    .line 703
    goto :goto_14

    .line 704
    :cond_1c
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    new-instance v3, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eqz v8, :cond_1f

    .line 722
    .line 723
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    .line 728
    .line 729
    invoke-static {v8}, Lagi;->b(Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;)Lowu0;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getMongoId()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v16

    .line 737
    sget-object v4, Lowu0;->b:Lowu0;

    .line 738
    .line 739
    if-ne v12, v4, :cond_1d

    .line 740
    .line 741
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getWrongMoves()I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-lez v4, :cond_1d

    .line 746
    .line 747
    move-object/from16 v4, v16

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_1d
    const/4 v4, 0x0

    .line 751
    :goto_17
    if-eqz v4, :cond_1e

    .line 752
    .line 753
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_1e
    const/4 v4, -0x1

    .line 757
    goto :goto_16

    .line 758
    :cond_1f
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getLastVisitedPuzzleId()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-eqz v2, :cond_24

    .line 763
    .line 764
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    move v8, v7

    .line 773
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    if-eqz v12, :cond_21

    .line 778
    .line 779
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    check-cast v12, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    .line 784
    .line 785
    invoke-virtual {v12}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getMongoId()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    if-eqz v12, :cond_20

    .line 794
    .line 795
    move/from16 v17, v8

    .line 796
    .line 797
    goto :goto_19

    .line 798
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 799
    .line 800
    goto :goto_18

    .line 801
    :cond_21
    const/16 v17, -0x1

    .line 802
    .line 803
    :goto_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-ltz v17, :cond_22

    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_22
    const/4 v2, 0x0

    .line 811
    :goto_1a
    if-eqz v2, :cond_24

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    :cond_23
    :goto_1b
    move/from16 v20, v2

    .line 818
    .line 819
    goto :goto_1c

    .line 820
    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-le v2, v4, :cond_23

    .line 833
    .line 834
    move v2, v4

    .line 835
    goto :goto_1b

    .line 836
    :goto_1c
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getTotalTimeTaken()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-lez v2, :cond_25

    .line 845
    .line 846
    goto :goto_1d

    .line 847
    :cond_25
    const/4 v4, 0x0

    .line 848
    :goto_1d
    if-eqz v4, :cond_26

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    move/from16 v24, v2

    .line 855
    .line 856
    goto :goto_1f

    .line 857
    :cond_26
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    move v4, v7

    .line 866
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-eqz v8, :cond_27

    .line 871
    .line 872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    check-cast v8, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    .line 877
    .line 878
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getTimeTaken()I

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    add-int/2addr v4, v8

    .line 883
    goto :goto_1e

    .line 884
    :cond_27
    move/from16 v24, v4

    .line 885
    .line 886
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getPuzzles()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    move/from16 v25, v7

    .line 895
    .line 896
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_28

    .line 901
    .line 902
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;

    .line 907
    .line 908
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPuzzleDto;->getHintsUsed()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    add-int v25, v4, v25

    .line 913
    .line 914
    goto :goto_20

    .line 915
    :cond_28
    new-instance v16, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;

    .line 916
    .line 917
    const/16 v26, 0x70

    .line 918
    .line 919
    const/16 v27, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    move-object/from16 v18, v3

    .line 928
    .line 929
    move-object/from16 v17, v5

    .line 930
    .line 931
    move-object/from16 v19, v6

    .line 932
    .line 933
    invoke-direct/range {v16 .. v27}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentDto;->getSounds()Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    if-eqz v1, :cond_29

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;->getMove()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    if-eqz v2, :cond_29

    .line 947
    .line 948
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-nez v3, :cond_29

    .line 953
    .line 954
    goto :goto_21

    .line 955
    :cond_29
    const/4 v2, 0x0

    .line 956
    :goto_21
    if-eqz v1, :cond_2a

    .line 957
    .line 958
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessAssignmentSoundsDto;->getCapture()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-eqz v1, :cond_2a

    .line 963
    .line 964
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-nez v3, :cond_2a

    .line 969
    .line 970
    goto :goto_22

    .line 971
    :cond_2a
    const/4 v1, 0x0

    .line 972
    :goto_22
    if-nez v2, :cond_2b

    .line 973
    .line 974
    if-nez v1, :cond_2b

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    goto :goto_23

    .line 979
    :cond_2b
    new-instance v6, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSounds;

    .line 980
    .line 981
    invoke-direct {v6, v2, v1}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSounds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v18, v6

    .line 985
    .line 986
    :goto_23
    new-instance v7, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 987
    .line 988
    const/16 v19, 0x10

    .line 989
    .line 990
    const/16 v20, 0x0

    .line 991
    .line 992
    const/4 v12, 0x0

    .line 993
    move-object/from16 v17, v16

    .line 994
    .line 995
    move-object/from16 v8, v38

    .line 996
    .line 997
    move-object/from16 v16, v0

    .line 998
    .line 999
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;Lcom/penpencil/chesskmm/domain/model/ChessAssignmentSounds;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v7

    .line 1003
    :cond_2c
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1004
    .line 1005
    if-eqz v0, :cond_2d

    .line 1006
    .line 1007
    sget-object v0, Lt101;->b:Lt101$a;

    .line 1008
    .line 1009
    const-string v0, "Chess API error"

    .line 1010
    .line 1011
    :goto_24
    invoke-static {v0}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    return-object v0

    .line 1016
    :cond_2d
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1017
    .line 1018
    if-eqz v0, :cond_2e

    .line 1019
    .line 1020
    sget-object v0, Lt101;->b:Lt101$a;

    .line 1021
    .line 1022
    const-string v0, "Chess API loading"

    .line 1023
    .line 1024
    goto :goto_24

    .line 1025
    :cond_2e
    new-instance v0, Ltok0;

    .line 1026
    .line 1027
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    throw v0
.end method
