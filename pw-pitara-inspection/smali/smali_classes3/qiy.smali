.class public final Lqiy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILthl;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v2, "content"

    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "onClose"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v2, -0x3af2d2de

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 p2, p0, 0x30

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    move p2, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p2, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p2, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, p0

    .line 42
    :goto_1
    and-int/lit8 v3, p2, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v5

    .line 53
    :goto_2
    and-int/lit8 v4, p2, 0x1

    .line 54
    .line 55
    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_9

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v3, v6}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    check-cast v3, Lfti0;

    .line 78
    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-ne v8, v4, :cond_4

    .line 84
    .line 85
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v8, Lfti0;

    .line 93
    .line 94
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-ne v9, v4, :cond_5

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v9, Lfti0;

    .line 108
    .line 109
    and-int/lit8 p2, p2, 0x70

    .line 110
    .line 111
    if-ne p2, v2, :cond_6

    .line 112
    .line 113
    move p2, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move p2, v5

    .line 116
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    if-ne v0, v4, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v0, Lniy;

    .line 125
    .line 126
    invoke-direct {v0, p3, v5}, Lniy;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    move-object p2, v0

    .line 133
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    new-instance v10, Ligt;

    .line 136
    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-direct {v10, v0, v7, v5}, Ligt;-><init>(IZZ)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Loiy;

    .line 142
    .line 143
    move-object v5, p1

    .line 144
    move-object v1, p3

    .line 145
    move-object v2, v3

    .line 146
    move-object v3, v8

    .line 147
    move-object v4, v9

    .line 148
    invoke-direct/range {v0 .. v5}, Loiy;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lthl;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v0

    .line 152
    const v3, -0x2d8b5815

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/16 v7, 0x1b0

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    move-object v3, p2

    .line 163
    move-object v4, v10

    .line 164
    invoke-static/range {v3 .. v8}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    new-instance v2, Lpiy;

    .line 178
    .line 179
    invoke-direct {v2, p0, p1, p3}, Lpiy;-><init>(ILthl;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_a
    return-void
.end method
