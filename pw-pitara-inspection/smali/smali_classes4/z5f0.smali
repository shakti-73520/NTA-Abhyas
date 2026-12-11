.class public final Lz5f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzth1;


# instance fields
.field public final a:Lbuh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lauh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbuh1;Lauh1;)V
    .locals 1
    .param p1    # Lbuh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lauh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userSignals"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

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
    iput-object p1, p0, Lz5f0;->a:Lbuh1;

    .line 15
    .line 16
    iput-object p2, p0, Lz5f0;->b:Lauh1;

    .line 17
    .line 18
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 19
    .line 20
    const-string p1, "low_storage"

    .line 21
    .line 22
    iput-object p1, p0, Lz5f0;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lwdt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwdt;->a:Lwdt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltb71;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    sget-object v1, Lcvz0;->a:Lcvz0;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltb71;->z:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldz81;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lx5f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx5f0;

    .line 7
    .line 8
    iget v1, v0, Lx5f0;->f:I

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
    iput v1, v0, Lx5f0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx5f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx5f0;-><init>(Lz5f0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx5f0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lx5f0;->f:I

    .line 30
    .line 31
    const-string v3, "<this>"

    .line 32
    .line 33
    sget-object v4, Lcvz0;->a:Lcvz0;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget v6, v0, Lx5f0;->c:I

    .line 44
    .line 45
    iget-object v1, v0, Lx5f0;->b:[Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lx5f0;->a:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget v2, v0, Lx5f0;->c:I

    .line 62
    .line 63
    iget-object v7, v0, Lx5f0;->b:[Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v0, Lx5f0;->a:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v9, v8

    .line 71
    move-object v8, v7

    .line 72
    move-object v7, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-array v7, v5, [Ljava/lang/String;

    .line 78
    .line 79
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Ltb71;->x:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ldz81;

    .line 91
    .line 92
    iput-object v7, v0, Lx5f0;->a:[Ljava/lang/String;

    .line 93
    .line 94
    iput-object v7, v0, Lx5f0;->b:[Ljava/lang/String;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput v2, v0, Lx5f0;->c:I

    .line 98
    .line 99
    iput v6, v0, Lx5f0;->f:I

    .line 100
    .line 101
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v8, v7

    .line 109
    :goto_1
    aput-object p1, v8, v2

    .line 110
    .line 111
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Ltb71;->y:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ldz81;

    .line 123
    .line 124
    iput-object v7, v0, Lx5f0;->a:[Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v0, Lx5f0;->b:[Ljava/lang/String;

    .line 127
    .line 128
    iput v6, v0, Lx5f0;->c:I

    .line 129
    .line 130
    iput v5, v0, Lx5f0;->f:I

    .line 131
    .line 132
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_5
    move-object v0, v7

    .line 140
    move-object v1, v0

    .line 141
    :goto_3
    aput-object p1, v1, v6

    .line 142
    .line 143
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ly5f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly5f0;

    .line 7
    .line 8
    iget v1, v0, Ly5f0;->e:I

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
    iput v1, v0, Ly5f0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly5f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly5f0;-><init>(Lz5f0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly5f0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly5f0;->e:I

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
    iget-object v1, v0, Ly5f0;->b:Lz5f0;

    .line 37
    .line 38
    iget-object v0, v0, Ly5f0;->a:Ldet$a;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lz5f0;->a:Lbuh1;

    .line 56
    .line 57
    invoke-interface {p1}, Lbuh1;->b()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object p1, p0, Lz5f0;->b:Lauh1;

    .line 68
    .line 69
    invoke-interface {p1}, Lauh1;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    cmp-long p1, v4, v6

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Ldet;->f:Ldet$a;

    .line 78
    .line 79
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v2, "<this>"

    .line 82
    .line 83
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 84
    .line 85
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Ltb71;->w:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ldz81;

    .line 95
    .line 96
    invoke-static {v4, v5}, Loet;->b(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v6, v7}, Loet;->b(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    new-instance v10, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    new-array v5, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    aput-object v8, v5, v6

    .line 119
    .line 120
    aput-object v9, v5, v3

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    aput-object v10, v5, v6

    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    aput-object v4, v5, v6

    .line 127
    .line 128
    iput-object p1, v0, Ly5f0;->a:Ldet$a;

    .line 129
    .line 130
    iput-object p0, v0, Ly5f0;->b:Lz5f0;

    .line 131
    .line 132
    iput v3, v0, Ly5f0;->e:I

    .line 133
    .line 134
    invoke-static {v2, v5, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_3

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_3
    move-object v1, v0

    .line 142
    move-object v0, p1

    .line 143
    move-object p1, v1

    .line 144
    move-object v1, p0

    .line 145
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_4
    sget-object p1, Ldet;->f:Ldet$a;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_5
    sget-object p1, Ldet;->f:Ldet$a;

    .line 166
    .line 167
    invoke-static {p1, p0}, Ldet$a;->b(Ldet$a;Lvdt;)Ldet;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz5f0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
