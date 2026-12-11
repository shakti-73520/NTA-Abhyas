.class public final Lwdj;
.super Lyza;
.source "SourceFile"


# direct methods
.method public static v(Lo7j;)Ljava/util/Collection;
    .locals 3
    .param p0    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sealedClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lo7j;->l()Lyjh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyjh0;->b:Lyjh0;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lvxr;->f()Lvxr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lz1p0;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lz1p0;

    .line 31
    .line 32
    invoke-interface {v1}, Lz1p0;->q()Lohg0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p0, v0, v1, v2}, Lwdj;->x(Lo7j;Ljava/util/LinkedHashSet;Lohg0;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p0}, Lo7j;->H()Lohg0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "sealedClass.unsubstitutedInnerClassesScope"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {p0, v0, v1, v2}, Lwdj;->x(Lo7j;Ljava/util/LinkedHashSet;Lohg0;Z)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lvdj;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Collection;

    .line 63
    .line 64
    return-object p0
.end method

.method public static final x(Lo7j;Ljava/util/LinkedHashSet;Lohg0;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo7j;",
            "Ljava/util/LinkedHashSet<",
            "Lo7j;",
            ">;",
            "Lohg0;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lr1t;->o:Lr1t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p2, v0, v1}, Lixz0$a;->a(Lixz0;Lr1t;I)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvxr;

    .line 23
    .line 24
    instance-of v2, v1, Lo7j;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lo7j;

    .line 29
    .line 30
    invoke-interface {v1}, Lehg0;->t0()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Lvxr;->getName()Lzfj0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "descriptor.name"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Ljlk0;->d:Ljlk0;

    .line 46
    .line 47
    invoke-interface {p2, v1, v2}, Lixz0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Lo7j;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v1, Lo7j;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of v2, v1, Lrqg1;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    check-cast v1, Lrqg1;

    .line 63
    .line 64
    invoke-interface {v1}, Lrqg1;->P()Lo7j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget v2, Lg2t;->a:I

    .line 74
    .line 75
    invoke-interface {v1}, Lscj;->m()Lfrg1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lfrg1;->g()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lsma0;

    .line 98
    .line 99
    invoke-interface {p0}, Lo7j;->a()Lo7j;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v4}, Lg2t;->p(Lsma0;Lvxr;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_6
    if-eqz p3, :cond_0

    .line 113
    .line 114
    invoke-interface {v1}, Lo7j;->H()Lohg0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "refinedDescriptor.unsubstitutedInnerClassesScope"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, v1, p3}, Lwdj;->x(Lo7j;Ljava/util/LinkedHashSet;Lohg0;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    return-void
.end method
