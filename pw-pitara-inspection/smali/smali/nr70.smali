.class public final Lnr70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;
    .locals 9
    .param p0    # Lfr70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldr70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v1, p7, 0x8

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const-string p4, "FloatAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit16 p1, p6, 0x3fe

    .line 19
    .line 20
    shl-int/lit8 p2, p6, 0x3

    .line 21
    .line 22
    const p4, 0xe000

    .line 23
    .line 24
    .line 25
    and-int/2addr p4, p2

    .line 26
    or-int/2addr p1, p4

    .line 27
    const/high16 p4, 0x70000

    .line 28
    .line 29
    and-int/2addr p2, p4

    .line 30
    or-int v7, p1, p2

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    sget-object v3, Lqoi1;->a:Llqg1;

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v4, p3

    .line 37
    move-object v6, p5

    .line 38
    invoke-static/range {v0 .. v8}, Lnr70;->b(Lfr70;Ljava/lang/Object;Ljava/lang/Object;Lkqg1;Ldr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final b(Lfr70;Ljava/lang/Object;Ljava/lang/Object;Lkqg1;Ldr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;
    .locals 6
    .param p0    # Lfr70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldr70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    sget-object p8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    if-ne p5, p8, :cond_0

    .line 10
    .line 11
    new-instance v0, Lfr70$a;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lfr70$a;-><init>(Lfr70;Ljava/lang/Object;Ljava/lang/Object;Lkqg1;Ldr70;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object p5, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v5, p4

    .line 30
    :goto_0
    check-cast p5, Lfr70$a;

    .line 31
    .line 32
    and-int/lit8 p0, p7, 0x70

    .line 33
    .line 34
    xor-int/lit8 p0, p0, 0x30

    .line 35
    .line 36
    const/16 p1, 0x20

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    const/4 p3, 0x0

    .line 40
    if-le p0, p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    :cond_1
    and-int/lit8 p0, p7, 0x30

    .line 49
    .line 50
    if-ne p0, p1, :cond_3

    .line 51
    .line 52
    :cond_2
    move p0, p2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p0, p3

    .line 55
    :goto_1
    and-int/lit16 p1, p7, 0x380

    .line 56
    .line 57
    xor-int/lit16 p1, p1, 0x180

    .line 58
    .line 59
    const/16 p4, 0x100

    .line 60
    .line 61
    if-le p1, p4, :cond_4

    .line 62
    .line 63
    invoke-interface {p6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    :cond_4
    and-int/lit16 p1, p7, 0x180

    .line 70
    .line 71
    if-ne p1, p4, :cond_6

    .line 72
    .line 73
    :cond_5
    move p1, p2

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move p1, p3

    .line 76
    :goto_2
    or-int/2addr p0, p1

    .line 77
    const p1, 0xe000

    .line 78
    .line 79
    .line 80
    and-int/2addr p1, p7

    .line 81
    xor-int/lit16 p1, p1, 0x6000

    .line 82
    .line 83
    const/16 p4, 0x4000

    .line 84
    .line 85
    if-le p1, p4, :cond_7

    .line 86
    .line 87
    invoke-interface {p6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    :cond_7
    and-int/lit16 p1, p7, 0x6000

    .line 94
    .line 95
    if-ne p1, p4, :cond_8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    move p2, p3

    .line 99
    :cond_9
    :goto_3
    or-int/2addr p0, p2

    .line 100
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p0, :cond_a

    .line 105
    .line 106
    if-ne p1, p8, :cond_b

    .line 107
    .line 108
    :cond_a
    new-instance p1, Lkr70;

    .line 109
    .line 110
    invoke-direct {p1, v2, p5, v3, v5}, Lkr70;-><init>(Ljava/lang/Object;Lfr70$a;Ljava/lang/Object;Ldr70;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-static {p1, p6}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p0, :cond_c

    .line 130
    .line 131
    if-ne p1, p8, :cond_d

    .line 132
    .line 133
    :cond_c
    new-instance p1, Llr70;

    .line 134
    .line 135
    invoke-direct {p1, v1, p5}, Llr70;-><init>(Lfr70;Lfr70$a;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    invoke-static {p5, p1, p6}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 144
    .line 145
    .line 146
    return-object p5
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p0, "InfiniteTransition"

    .line 6
    .line 7
    :cond_0
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    new-instance p2, Lfr70;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lfr70;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    check-cast p2, Lfr70;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p2, p1, p0}, Lfr70;->a(Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
