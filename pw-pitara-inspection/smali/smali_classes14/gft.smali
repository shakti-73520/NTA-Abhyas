.class public final Lgft;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialogManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x6b9811b3

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 p2, p3, 0x6

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    and-int/lit8 p2, p3, 0x8

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p2, 0x2

    .line 41
    :goto_1
    or-int/2addr p2, p3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move p2, p3

    .line 44
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr p2, v1

    .line 60
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 61
    .line 62
    const/16 v2, 0x12

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v1, v2, :cond_5

    .line 67
    .line 68
    move v1, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v1, v3

    .line 71
    :goto_4
    and-int/lit8 v2, p2, 0x1

    .line 72
    .line 73
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    and-int/lit8 v1, p2, 0xe

    .line 82
    .line 83
    const-string v2, "<this>"

    .line 84
    .line 85
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lp4t;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {v2, p0, v6}, Lp4t;-><init>(Ln4t;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v6, v2}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    const p2, -0x1a2573a9

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const v6, -0x2a885bec

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    move-object v6, v2

    .line 123
    invoke-interface {v6}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;->getDialogProperties()Ligt;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eq v1, v0, :cond_7

    .line 128
    .line 129
    and-int/lit8 p2, p2, 0x8

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    :cond_7
    move v3, v5

    .line 140
    :cond_8
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    or-int/2addr p2, v3

    .line 145
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez p2, :cond_9

    .line 150
    .line 151
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v0, p2, :cond_a

    .line 154
    .line 155
    :cond_9
    new-instance v0, Lcft;

    .line 156
    .line 157
    invoke-direct {v0, p0, v6}, Lcft;-><init>(Lb1;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    move-object v1, v0

    .line 164
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    new-instance p2, Ldft;

    .line 167
    .line 168
    invoke-direct {p2, p1, v6, p0}, Ldft;-><init>(Lthl;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;Lb1;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x36e8e05b

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/16 v5, 0x180

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_c

    .line 196
    .line 197
    new-instance v0, Left;

    .line 198
    .line 199
    invoke-direct {v0, p0, p1, p3}, Left;-><init>(Lb1;Lthl;I)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_c
    return-void
.end method
