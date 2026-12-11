.class public final Lhk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Llqv0;->a:Lu761;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lhqv0;

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Lkqp;

    .line 34
    .line 35
    sget-object v3, Lx7o;->h:Lu761;

    .line 36
    .line 37
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lhns;

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-ne v4, v2, :cond_1

    .line 48
    .line 49
    new-instance v4, Ldbc;

    .line 50
    .line 51
    invoke-direct {v4}, Ldbc;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v4, Lzac;

    .line 58
    .line 59
    sget-object v5, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-static {p1}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lahl1;->c:Lmw3;

    .line 66
    .line 67
    invoke-static {v5, p1}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lc380;->a()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const v6, 0x2ffdb55

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {p1}, Lhqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-float/2addr v6, v0

    .line 93
    add-float/2addr v6, v5

    .line 94
    invoke-interface {v3, v6}, Lhns;->toPx-0680j_4(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v4}, Lebc;->a(Landroidx/compose/ui/Modifier;Lzac;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    and-int/lit8 v3, p0, 0x70

    .line 106
    .line 107
    xor-int/lit8 v3, v3, 0x30

    .line 108
    .line 109
    const/16 v5, 0x20

    .line 110
    .line 111
    if-le v3, v5, :cond_2

    .line 112
    .line 113
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    :cond_2
    and-int/lit8 p0, p0, 0x30

    .line 120
    .line 121
    if-ne p0, v5, :cond_4

    .line 122
    .line 123
    :cond_3
    const/4 p0, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const/4 p0, 0x0

    .line 126
    :goto_0
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    or-int/2addr p0, v3

    .line 131
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    or-int/2addr p0, v3

    .line 136
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    or-int/2addr p0, v3

    .line 141
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    if-ne v3, v2, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v3, Lfk1;

    .line 150
    .line 151
    invoke-direct {v3, p3, v1, v4, v0}, Lfk1;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lzac;F)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-static {p2, v3}, Lxx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
