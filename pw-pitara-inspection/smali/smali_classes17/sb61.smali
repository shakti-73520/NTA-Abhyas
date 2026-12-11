.class public final Lsb61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x18e51c63

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p3, p0, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    or-int/lit8 p3, p3, 0x10

    .line 29
    .line 30
    :cond_2
    and-int/lit16 v0, p0, 0x180

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v5, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v0, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p3, v0

    .line 46
    :cond_4
    and-int/lit16 v0, p3, 0x93

    .line 47
    .line 48
    const/16 v1, 0x92

    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    const/4 v0, 0x0

    .line 55
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 56
    .line 57
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v0, p0, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    :goto_4
    and-int/lit8 p3, p3, -0x71

    .line 81
    .line 82
    move-wide v2, p1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    :goto_5
    sget-object p1, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lfx6;

    .line 91
    .line 92
    invoke-interface {p1}, Lfx6;->getBlueColor()Lj5v0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v5}, Lj5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    goto :goto_4

    .line 101
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    new-instance p1, Lpb61;

    .line 107
    .line 108
    invoke-direct {p1, p5}, Lpb61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    const p2, -0x2fab4bd1

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    and-int/lit8 p1, p3, 0xe

    .line 119
    .line 120
    or-int/lit16 v1, p1, 0x180

    .line 121
    .line 122
    move-object v6, p4

    .line 123
    invoke-static/range {v1 .. v6}, Lydl0;->a(IJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 124
    .line 125
    .line 126
    move-wide p2, v2

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    move-wide p2, p1

    .line 132
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    move p1, p0

    .line 139
    new-instance p0, Lqb61;

    .line 140
    .line 141
    invoke-direct/range {p0 .. p5}, Lqb61;-><init>(IJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    :cond_9
    return-void
.end method
