.class public final Lwpk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 2
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x4a6a23b4

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p0, 0x3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 22
    .line 23
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-static {v0, p1, p2}, Lwpk0;->b(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    new-instance v0, Ltpk0;

    .line 46
    .line 47
    invoke-direct {v0, p1, p0}, Ltpk0;-><init>(Lthl;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final b(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 9
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x22d75bb3

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p0, 0x3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 24
    .line 25
    invoke-interface {p2, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 34
    .line 35
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-ne v5, v6, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v5, Lqlk0;

    .line 56
    .line 57
    const-string v4, "clipboard"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Landroid/content/ClipboardManager;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Lqlk0;-><init>(Landroid/content/ClipboardManager;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v5, Lqlk0;

    .line 77
    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v6, :cond_3

    .line 83
    .line 84
    new-instance v0, Lg0f1;

    .line 85
    .line 86
    sget-wide v6, Litj;->k:J

    .line 87
    .line 88
    invoke-direct {v0, v6, v7, v6, v7}, Lg0f1;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v0, Lg0f1;

    .line 95
    .line 96
    sget-object v4, Lx7o;->f:Lu761;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Li0f1;->a:Lzmw;

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v5, Lx7o;->r:Lu761;

    .line 109
    .line 110
    sget-object v6, Lv1x;->a:Lv1x;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lfme1;->b:Lzmw;

    .line 117
    .line 118
    sget-object v7, Lmnk0;->a:Lmnk0;

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v8, Lfme1;->a:Lzmw;

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/4 v8, 0x5

    .line 131
    new-array v8, v8, [Lwju0;

    .line 132
    .line 133
    aput-object v4, v8, v1

    .line 134
    .line 135
    aput-object v0, v8, v3

    .line 136
    .line 137
    aput-object v5, v8, v2

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    aput-object v6, v8, v0

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    aput-object v7, v8, v0

    .line 144
    .line 145
    new-instance v0, Lupk0;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lupk0;-><init>(Lthl;)V

    .line 148
    .line 149
    .line 150
    const v1, -0x2259ef8d

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v1, 0x38

    .line 158
    .line 159
    invoke-static {v8, v0, p2, v1}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    new-instance v0, Lvpk0;

    .line 173
    .line 174
    invoke-direct {v0, p1, p0}, Lvpk0;-><init>(Lthl;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_5
    return-void
.end method
