.class public final Ly7e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmsg1;Lcsg1;)Lmsg1;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Lmsg1;->c()Lini1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lini1;->c:Lini1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lcsg1;->k()Lini1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0}, Lmsg1;->c()Lini1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Lmsg1;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Losg1;

    .line 29
    .line 30
    new-instance v0, Le0c0;

    .line 31
    .line 32
    sget-object v1, Le6e0;->e:Le6e0$a;

    .line 33
    .line 34
    const-string v2, "NO_LOCKS"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ly7e$a;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Ly7e$a;-><init>(Lmsg1;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Le0c0;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Losg1;-><init>(Lsma0;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance p1, Losg1;

    .line 52
    .line 53
    invoke-interface {p0}, Lmsg1;->getType()Lsma0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Losg1;-><init>(Lsma0;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance p1, Losg1;

    .line 62
    .line 63
    const-string/jumbo v0, "typeProjection"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lt7e;

    .line 70
    .line 71
    new-instance v1, Lx7e;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lx7e;-><init>(Lmsg1;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Larg1;->b:Larg1$a;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Larg1;->c:Larg1;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v0, p0, v1, v3, v2}, Lt7e;-><init>(Lmsg1;Lw7e;ZLarg1;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Losg1;-><init>(Lsma0;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(Lusg1;)Lusg1;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lrj70;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lrj70;

    .line 11
    .line 12
    iget-object v0, p0, Lrj70;->b:[Lcsg1;

    .line 13
    .line 14
    iget-object p0, p0, Lrj70;->c:[Lmsg1;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lj35;->f0([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lmsg1;

    .line 52
    .line 53
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcsg1;

    .line 58
    .line 59
    invoke-static {v3, v2}, Ly7e;->a(Lmsg1;Lcsg1;)Lmsg1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    new-array p0, p0, [Lmsg1;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, [Lmsg1;

    .line 75
    .line 76
    new-instance v1, Lrj70;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, v0, p0, v2}, Lrj70;-><init>([Lcsg1;[Lmsg1;Z)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_1
    new-instance v0, Lz7e;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lz7e;-><init>(Lusg1;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
