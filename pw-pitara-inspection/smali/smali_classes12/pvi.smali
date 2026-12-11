.class public final Lpvi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/e;Lpuj;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p0    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lpuj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x1f4d40e3

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    or-int/lit8 v0, p3, 0x16

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x5b

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 24
    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->W()V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p3, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    sget-object p1, Lbbu0;->a:Lvl00;

    .line 46
    .line 47
    sget-object p0, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 48
    .line 49
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->O()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v0, Llvi;->a:Llvi;

    .line 55
    .line 56
    const v1, -0x428332f6

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7076b8d0

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    instance-of v1, v1, Lpy4;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Lkvi;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lkvi;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_3
    sget-object v0, Lmvi;->c:Lmvi;

    .line 98
    .line 99
    invoke-static {p2, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lnvi;->c:Lnvi;

    .line 103
    .line 104
    invoke-static {p2, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    new-instance v0, Lovi;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, p3}, Lovi;-><init>(Landroidx/glance/e;Lpuj;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    throw p0
.end method
