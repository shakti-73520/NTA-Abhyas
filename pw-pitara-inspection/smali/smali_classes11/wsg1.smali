.class public final Lwsg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsma0;)Lq551;
    .locals 3
    .param p0    # Lsma0;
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
    invoke-virtual {p0}, Lsma0;->P0()Lxah1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lq551;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lq551;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "This is should be simple type: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static final b(Lq551;Ljava/util/List;Larg1;)Lq551;
    .locals 8
    .param p0    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Larg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq551;",
            "Ljava/util/List<",
            "+",
            "Lmsg1;",
            ">;",
            "Larg1;",
            ")",
            "Lq551;"
        }
    .end annotation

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
    const-string v0, "newArguments"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "newAttributes"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lsma0;->L0()Larg1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lq551;->U0(Larg1;)Lq551;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v1, p0, Lxjx;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast p0, Lxjx;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lxjx;

    .line 50
    .line 51
    iget-object v2, p0, Lxjx;->b:Lfrg1;

    .line 52
    .line 53
    iget-object v3, p0, Lxjx;->c:Lohg0;

    .line 54
    .line 55
    iget-object v4, p0, Lxjx;->d:Lakx;

    .line 56
    .line 57
    iget-boolean v6, p0, Lxjx;->f:Z

    .line 58
    .line 59
    iget-object p0, p0, Lxjx;->g:[Ljava/lang/String;

    .line 60
    .line 61
    array-length p2, p0

    .line 62
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v7, p0

    .line 67
    check-cast v7, [Ljava/lang/String;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    invoke-direct/range {v1 .. v7}, Lxjx;-><init>(Lfrg1;Lohg0;Lakx;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    move-object v5, p1

    .line 75
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p2, p1, v5, p0, v0}, Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static c(Lsma0;Ljava/util/List;Li94;I)Lsma0;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsma0;->getAnnotations()Li94;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    const-string p3, "<this>"

    .line 10
    .line 11
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p3, "newArguments"

    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "newAnnotations"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p3, "newArgumentsForUpperBound"

    .line 25
    .line 26
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-ne p1, p3, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lsma0;->getAnnotations()Li94;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-ne p2, p3, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lsma0;->L0()Larg1;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    instance-of v0, p2, Lbf00;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    check-cast v0, Lbf00;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbf00;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object p2, Li94$a;->a:Li94$a$a;

    .line 66
    .line 67
    :cond_3
    invoke-static {p3, p2}, Lbrg1;->a(Larg1;Li94;)Larg1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Lsma0;->P0()Lxah1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    instance-of p3, p0, Lmo00;

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    check-cast p0, Lmo00;

    .line 80
    .line 81
    iget-object p3, p0, Lmo00;->b:Lq551;

    .line 82
    .line 83
    invoke-static {p3, p1, p2}, Lwsg1;->b(Lq551;Ljava/util/List;Larg1;)Lq551;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget-object p0, p0, Lmo00;->c:Lq551;

    .line 88
    .line 89
    invoke-static {p0, p1, p2}, Lwsg1;->b(Lq551;Ljava/util/List;Larg1;)Lq551;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p3, p0}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    instance-of p3, p0, Lq551;

    .line 99
    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    check-cast p0, Lq551;

    .line 103
    .line 104
    invoke-static {p0, p1, p2}, Lwsg1;->b(Lq551;Ljava/util/List;Larg1;)Lq551;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    new-instance p0, Ltok0;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public static synthetic d(Lq551;Ljava/util/List;Larg1;I)Lq551;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lsma0;->L0()Larg1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_1
    invoke-static {p0, p1, p2}, Lwsg1;->b(Lq551;Ljava/util/List;Larg1;)Lq551;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
