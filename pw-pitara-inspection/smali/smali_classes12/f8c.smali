.class public final Lf8c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .param p0    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lug2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x74c75949

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    and-int/lit8 v1, p5, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x30

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    :goto_2
    and-int/lit16 v0, v0, 0x2db

    .line 38
    .line 39
    const/16 v2, 0x92

    .line 40
    .line 41
    if-ne v0, v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 51
    .line 52
    .line 53
    :goto_3
    move-object v3, p1

    .line 54
    goto :goto_6

    .line 55
    :cond_4
    :goto_4
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object p1, Lug2;->c:Lug2;

    .line 58
    .line 59
    :cond_5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v0, La8c;->a:La8c;

    .line 62
    .line 63
    const v1, 0x227c4e56

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 67
    .line 68
    .line 69
    const v1, -0x20ad3f64

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v1, v1, Lpy4;

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_5
    sget-object v0, Lb8c;->c:Lb8c;

    .line 100
    .line 101
    invoke-static {p3, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lc8c;->c:Lc8c;

    .line 105
    .line 106
    invoke-static {p3, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p2, p3, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    new-instance v1, Ld8c;

    .line 135
    .line 136
    move-object v2, p0

    .line 137
    move-object v4, p2

    .line 138
    move v5, p4

    .line 139
    move v6, p5

    .line 140
    invoke-direct/range {v1 .. v6}, Ld8c;-><init>(Landroidx/glance/e;Lug2;Lthl;II)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    throw p0
.end method
