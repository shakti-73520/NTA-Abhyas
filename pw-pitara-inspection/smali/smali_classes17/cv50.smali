.class public final Lcv50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lpu50;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lpu50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x1ba4861f

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v0, v2

    .line 51
    :goto_3
    and-int/2addr p2, v3

    .line 52
    invoke-interface {v4, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_b

    .line 57
    .line 58
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object v0, p1, Lpu50;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object v0, p2

    .line 67
    :goto_4
    instance-of v1, v0, Landroid/webkit/WebView;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    move-object p2, v0

    .line 72
    check-cast p2, Landroid/webkit/WebView;

    .line 73
    .line 74
    :cond_6
    if-nez p2, :cond_7

    .line 75
    .line 76
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_c

    .line 81
    .line 82
    new-instance v0, Lru50;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1, p3}, Lru50;-><init>(Landroidx/compose/ui/Modifier;Lpu50;I)V

    .line 85
    .line 86
    .line 87
    :goto_5
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    iget-object v0, p1, Lpu50;->b:Ld461;

    .line 91
    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ltau;

    .line 103
    .line 104
    iget v3, v3, Ltau;->a:F

    .line 105
    .line 106
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 107
    .line 108
    invoke-static {v3, v5}, Ltau;->e(FF)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    if-nez v3, :cond_8

    .line 115
    .line 116
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ltau;

    .line 121
    .line 122
    iget v0, v0, Ltau;->a:F

    .line 123
    .line 124
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_8
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-ne v3, v1, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v3, Lsu50;

    .line 147
    .line 148
    invoke-direct {v3, p2, v2}, Lsu50;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    move-object v1, v3

    .line 155
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x4

    .line 159
    const/4 v3, 0x0

    .line 160
    move-object v2, v0

    .line 161
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    new-instance v0, Ltu50;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1, p3}, Ltu50;-><init>(Landroidx/compose/ui/Modifier;Lpu50;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    return-void
.end method
