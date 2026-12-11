.class public final Lp8h1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILkotlin/jvm/functions/Function0;Lj811;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onUnlockMoreClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onContinueClick"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x743f6f48

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 p4, p5, 0xe

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    const/4 p4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p4, 0x2

    .line 36
    :goto_0
    or-int/2addr p4, p5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p4, p5

    .line 39
    :goto_1
    and-int/lit8 v0, p5, 0x70

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p4, v0

    .line 55
    :cond_3
    and-int/lit16 v0, p5, 0x380

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/16 v0, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v0, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr p4, v0

    .line 71
    :cond_5
    and-int/lit16 v0, p5, 0x1c00

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const/16 v0, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v0, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr p4, v0

    .line 87
    :cond_7
    and-int/lit16 v0, p4, 0x16db

    .line 88
    .line 89
    const/16 v1, 0x492

    .line 90
    .line 91
    if-eq v0, v1, :cond_8

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v0, 0x0

    .line 96
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 97
    .line 98
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    new-instance v0, Ln8h1;

    .line 107
    .line 108
    invoke-direct {v0, p0, p3, p2}, Ln8h1;-><init>(ILkotlin/jvm/functions/Function0;Lj811;)V

    .line 109
    .line 110
    .line 111
    const v1, -0x5e776f2f

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    shr-int/lit8 p4, p4, 0x3

    .line 119
    .line 120
    and-int/lit8 p4, p4, 0xe

    .line 121
    .line 122
    or-int/lit16 v5, p4, 0x180

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    const/4 v2, 0x0

    .line 126
    move-object v1, p1

    .line 127
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    move-object v1, p1

    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    move p1, p0

    .line 142
    new-instance p0, Lo8h1;

    .line 143
    .line 144
    move-object p4, p3

    .line 145
    move-object p3, p2

    .line 146
    move-object p2, v1

    .line 147
    invoke-direct/range {p0 .. p5}, Lo8h1;-><init>(ILkotlin/jvm/functions/Function0;Lj811;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_a
    return-void
.end method
