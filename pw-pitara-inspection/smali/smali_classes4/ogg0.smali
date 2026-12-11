.class public final Logg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzth1;


# instance fields
.field public final a:Lbuh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbuh1;)V
    .locals 1
    .param p1    # Lbuh1;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Logg0;->a:Lbuh1;

    .line 10
    .line 11
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 12
    .line 13
    const-string p1, "media_volume_zero"

    .line 14
    .line 15
    iput-object p1, p0, Logg0;->b:Ljava/lang/String;

    .line 16
    .line 17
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
    sget-object v0, Ltb71;->E:Lkotlin/Lazy;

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
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lmgg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmgg0;

    .line 7
    .line 8
    iget v1, v0, Lmgg0;->f:I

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
    iput v1, v0, Lmgg0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmgg0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmgg0;-><init>(Logg0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmgg0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmgg0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v4, v0, Lmgg0;->c:I

    .line 40
    .line 41
    iget-object v1, v0, Lmgg0;->b:[Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lmgg0;->a:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget v2, v0, Lmgg0;->c:I

    .line 58
    .line 59
    iget-object v5, v0, Lmgg0;->b:[Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v0, Lmgg0;->a:[Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v6

    .line 67
    move-object v6, v5

    .line 68
    move-object v5, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-array v5, v3, [Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string p1, "<this>"

    .line 78
    .line 79
    sget-object v2, Lcvz0;->a:Lcvz0;

    .line 80
    .line 81
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Ltb71;->D:Lkotlin/Lazy;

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
    iput-object v5, v0, Lmgg0;->a:[Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v0, Lmgg0;->b:[Ljava/lang/String;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput v2, v0, Lmgg0;->c:I

    .line 98
    .line 99
    iput v4, v0, Lmgg0;->f:I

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
    move-object v6, v5

    .line 109
    :goto_1
    aput-object p1, v6, v2

    .line 110
    .line 111
    invoke-static {}, Ltb71;->a()Ldz81;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object v5, v0, Lmgg0;->a:[Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lmgg0;->b:[Ljava/lang/String;

    .line 118
    .line 119
    iput v4, v0, Lmgg0;->c:I

    .line 120
    .line 121
    iput v3, v0, Lmgg0;->f:I

    .line 122
    .line 123
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    move-object v0, v5

    .line 131
    move-object v1, v0

    .line 132
    :goto_3
    aput-object p1, v1, v4

    .line 133
    .line 134
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lngg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lngg0;

    .line 7
    .line 8
    iget v1, v0, Lngg0;->e:I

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
    iput v1, v0, Lngg0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lngg0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lngg0;-><init>(Logg0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lngg0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lngg0;->e:I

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
    iget-object v1, v0, Lngg0;->b:Logg0;

    .line 37
    .line 38
    iget-object v0, v0, Lngg0;->a:Ldet$a;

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
    iget-object p1, p0, Logg0;->a:Lbuh1;

    .line 56
    .line 57
    invoke-interface {p1}, Lbuh1;->d()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-gtz p1, :cond_4

    .line 62
    .line 63
    sget-object v2, Ldet;->f:Ldet$a;

    .line 64
    .line 65
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 66
    .line 67
    const-string v4, "<this>"

    .line 68
    .line 69
    sget-object v5, Lcvz0;->a:Lcvz0;

    .line 70
    .line 71
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Ltb71;->C:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ldz81;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-array p1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    aput-object v5, p1, v6

    .line 91
    .line 92
    iput-object v2, v0, Lngg0;->a:Ldet$a;

    .line 93
    .line 94
    iput-object p0, v0, Lngg0;->b:Logg0;

    .line 95
    .line 96
    iput v3, v0, Lngg0;->e:I

    .line 97
    .line 98
    invoke-static {v4, p1, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    move-object v1, p0

    .line 106
    move-object v0, v2

    .line 107
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_4
    sget-object p1, Ldet;->f:Ldet$a;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Logg0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
