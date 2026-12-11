.class public final Lyg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lottieUrl"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x6c1f9216

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p4

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    or-int/lit16 v0, v0, 0xc00

    .line 56
    .line 57
    and-int/lit16 v2, v0, 0x493

    .line 58
    .line 59
    const/16 v3, 0x492

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v4

    .line 67
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne v2, v3, :cond_4

    .line 82
    .line 83
    new-instance v2, Lng1;

    .line 84
    .line 85
    invoke-direct {v2, v4}, Lng1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v11, v2

    .line 92
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    const-string v2, "url"

    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Li2f0$f;

    .line 102
    .line 103
    invoke-direct {v2, p1}, Li2f0$f;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-ne v4, v3, :cond_5

    .line 111
    .line 112
    new-instance v4, Lxg1;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v4, v11, v3}, Lxg1;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x1e

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    shl-int/lit8 v3, v0, 0x3

    .line 136
    .line 137
    and-int/lit8 v3, v3, 0x70

    .line 138
    .line 139
    const/high16 v4, 0x180000

    .line 140
    .line 141
    or-int/2addr v3, v4

    .line 142
    shl-int/lit8 v0, v0, 0xc

    .line 143
    .line 144
    const/high16 v4, 0x380000

    .line 145
    .line 146
    and-int v9, v0, v4

    .line 147
    .line 148
    const v10, 0x3effbc

    .line 149
    .line 150
    .line 151
    move-object v0, v2

    .line 152
    const/4 v2, 0x0

    .line 153
    move v8, v3

    .line 154
    const/4 v3, 0x0

    .line 155
    const v4, 0x7fffffff

    .line 156
    .line 157
    .line 158
    move-object v7, v5

    .line 159
    const/4 v5, 0x0

    .line 160
    move-object v1, p0

    .line 161
    move-object v6, p2

    .line 162
    invoke-static/range {v0 .. v10}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 163
    .line 164
    .line 165
    move-object v5, v7

    .line 166
    move-object v4, v11

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    move-object v4, p3

    .line 172
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    new-instance v0, Lpg1;

    .line 179
    .line 180
    move-object v1, p0

    .line 181
    move-object v2, p1

    .line 182
    move-object v3, p2

    .line 183
    move/from16 v5, p5

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_7
    return-void
.end method
