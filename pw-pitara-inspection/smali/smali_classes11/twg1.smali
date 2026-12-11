.class public final Ltwg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lio/ktor/http/j;)Lio/ktor/http/g;
    .locals 4
    .param p0    # Lio/ktor/http/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio/ktor/http/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lio/ktor/http/g;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "<this>"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/ktor/http/j;->i:Lio/ktor/http/URLProtocol;

    .line 22
    .line 23
    iput-object v0, v1, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 24
    .line 25
    iget-object v0, p0, Lio/ktor/http/j;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lio/ktor/http/j;->b:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lio/ktor/http/j;->j:Lio/ktor/http/URLProtocol;

    .line 48
    .line 49
    invoke-virtual {v0}, Lio/ktor/http/URLProtocol;->getDefaultPort()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    invoke-virtual {v1, v0}, Lio/ktor/http/g;->g(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/ktor/http/j;->k:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lio/ktor/http/h;->e(Lio/ktor/http/g;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lio/ktor/http/j;->n:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, v1, Lio/ktor/http/g;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lio/ktor/http/j;->o:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, v1, Lio/ktor/http/g;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lio/ktor/http/d;->a()Ldap0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lio/ktor/http/j;->l:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lio/ktor/http/e;->b(Ljava/lang/String;)Lio/ktor/http/c;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lc091;->f(Lzz81;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "value"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v1, Lio/ktor/http/g;->i:Lcap0;

    .line 113
    .line 114
    new-instance v2, Lwoh1;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lwoh1;-><init>(Lcap0;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Lio/ktor/http/g;->j:Lwoh1;

    .line 120
    .line 121
    iget-object v0, p0, Lio/ktor/http/j;->p:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    const-string v2, "<set-?>"

    .line 130
    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Lio/ktor/http/g;->g:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean p0, p0, Lio/ktor/http/j;->f:Z

    .line 137
    .line 138
    iput-boolean p0, v1, Lio/ktor/http/g;->b:Z

    .line 139
    .line 140
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Lio/ktor/http/g;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "urlString"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/ktor/http/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lio/ktor/http/g;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lio/ktor/http/i;->b(Lio/ktor/http/g;Ljava/lang/String;)Lio/ktor/http/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lio/ktor/http/g;)Lio/ktor/http/j;
    .locals 2
    .param p0    # Lio/ktor/http/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lio/ktor/http/g;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Ltwg1;->d(Lio/ktor/http/g;Lio/ktor/http/g;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final d(Lio/ktor/http/g;Lio/ktor/http/g;)V
    .locals 2
    .param p0    # Lio/ktor/http/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/ktor/http/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 13
    .line 14
    iput-object v0, p0, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 15
    .line 16
    iget-object v0, p1, Lio/ktor/http/g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lio/ktor/http/g;->c:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lio/ktor/http/g;->g(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lio/ktor/http/g;->e(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lio/ktor/http/g;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lio/ktor/http/g;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, Lio/ktor/http/g;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lio/ktor/http/g;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lio/ktor/http/d;->a()Ldap0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lio/ktor/http/g;->i:Lcap0;

    .line 44
    .line 45
    invoke-static {v0, v1}, Le091;->a(La091;La091;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "value"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lio/ktor/http/g;->i:Lcap0;

    .line 55
    .line 56
    new-instance v1, Lwoh1;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lwoh1;-><init>(Lcap0;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lio/ktor/http/g;->j:Lwoh1;

    .line 62
    .line 63
    iget-object v0, p1, Lio/ktor/http/g;->g:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "<set-?>"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lio/ktor/http/g;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean p1, p1, Lio/ktor/http/g;->b:Z

    .line 73
    .line 74
    iput-boolean p1, p0, Lio/ktor/http/g;->b:Z

    .line 75
    .line 76
    return-void
.end method
