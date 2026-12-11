.class public final Lz1f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;
    .locals 7
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "keys"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spec"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lj1f0;->a:Lzmw;

    .line 12
    .line 13
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lf1f0;

    .line 19
    .line 20
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lc8o;->a:Lc8o;

    .line 29
    .line 30
    const-string v2, "<this>"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v0, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object v2, v0

    .line 43
    check-cast v2, Lyop;

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    new-instance v0, Lwz51;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, v3}, Lwz51;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lwz51;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lwz51;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lwz51;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    array-length v0, p0

    .line 72
    const/4 v3, 0x0

    .line 73
    move v4, v3

    .line 74
    :goto_0
    if-ge v3, v0, :cond_1

    .line 75
    .line 76
    aget-object v6, p0, v3

    .line 77
    .line 78
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    or-int/2addr v4, v6

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    if-ne p0, v1, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance p0, Lh2f0;

    .line 95
    .line 96
    invoke-direct {p0}, Lh2f0;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    move-object v3, p0

    .line 103
    check-cast v3, Lh2f0;

    .line 104
    .line 105
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    or-int/2addr p0, v0

    .line 114
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    or-int/2addr p0, v0

    .line 119
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    or-int/2addr p0, v0

    .line 124
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance v1, Lx1f0;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v4, p1

    .line 136
    invoke-direct/range {v1 .. v6}, Lx1f0;-><init>(Lkotlin/coroutines/CoroutineContext;Lh2f0;Lkotlin/jvm/functions/Function1;Lf1f0;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {v3, v5, v0, p2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    return-object v3
.end method
