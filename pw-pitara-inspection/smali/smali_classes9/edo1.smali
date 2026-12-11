.class public final Ledo1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcv21;Landroidx/compose/runtime/Composer;)Lf3p0;
    .locals 4
    .param p0    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scrollState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lmqv0;->a:Lu761;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Liqv0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    new-instance v1, Luqu0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, p0, v3}, Luqu0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v1, Ld461;

    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-ne v3, v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Lbdo1;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lbdo1;-><init>(Lcv21;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v3, Ld461;

    .line 65
    .line 66
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-lez p0, :cond_2

    .line 77
    .line 78
    const p0, -0x1af01734

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const p0, -0x1af01613

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    move p0, v0

    .line 102
    :goto_0
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-lez v2, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-lt v1, v2, :cond_3

    .line 135
    .line 136
    const v1, -0x1af00df3

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const v0, -0x1af00bd4

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    const/16 p1, 0xa

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static {p0, v1, v0, v1, p1}, Liz90;->d(FFFFI)Lf3p0;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
