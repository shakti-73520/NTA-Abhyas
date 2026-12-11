.class public final Ld1c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 9
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x59481dcf

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p1

    .line 19
    or-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x13

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    and-int/2addr v0, v5

    .line 33
    invoke-interface {p2, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->W()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, p1, 0x1

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    sget-object p0, Llqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lhqv0;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->O()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v0, Llx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lfx6;

    .line 84
    .line 85
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-wide v6, 0xff09090bL    # 2.1139993004E-314

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v6, v7, v3}, Litj;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    new-instance v8, Litj;

    .line 110
    .line 111
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget v6, Lewv0;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v0, p2, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    new-instance v0, Litj;

    .line 125
    .line 126
    invoke-direct {v0, v6, v7}, Litj;-><init>(J)V

    .line 127
    .line 128
    .line 129
    new-array v1, v1, [Litj;

    .line 130
    .line 131
    aput-object v8, v1, v4

    .line 132
    .line 133
    aput-object v0, v1, v5

    .line 134
    .line 135
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    invoke-static {v0, v3, v3, v1}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v5, 0x6

    .line 147
    invoke-static {v2, v0, v1, v3, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "BottomFadeOverlay_BottomFadeOverlay_Box_1"

    .line 152
    .line 153
    const/16 v2, 0x30

    .line 154
    .line 155
    invoke-static {v2, p2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    new-instance v0, Lc1c;

    .line 173
    .line 174
    invoke-direct {v0, p0, p1, p3}, Lc1c;-><init>(FILandroidx/compose/ui/Modifier;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_5
    return-void
.end method
