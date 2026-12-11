.class public final Ljsk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x31312f4d

    .line 12
    .line 13
    .line 14
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 p6, p7, 0x6

    .line 19
    .line 20
    if-nez p6, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    if-eqz p6, :cond_0

    .line 27
    .line 28
    const/4 p6, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p6, 0x2

    .line 31
    :goto_0
    or-int/2addr p6, p7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p6, p7

    .line 34
    :goto_1
    and-int/lit8 v0, p7, 0x30

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p6, v0

    .line 51
    :cond_3
    and-int/lit16 v0, p7, 0x180

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr p6, v0

    .line 68
    :cond_5
    and-int/lit16 v0, p7, 0xc00

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-interface {v4, p4, p5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/16 v0, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v0, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr p6, v0

    .line 84
    :cond_7
    and-int/lit16 v0, p7, 0x6000

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    const/16 v5, 0x4000

    .line 88
    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    move v0, v5

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v0, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr p6, v0

    .line 102
    :cond_9
    and-int/lit16 v0, p6, 0x2493

    .line 103
    .line 104
    const/16 v6, 0x2492

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-eq v0, v6, :cond_a

    .line 108
    .line 109
    move v0, v3

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    move v0, v7

    .line 112
    :goto_6
    and-int/lit8 v6, p6, 0x1

    .line 113
    .line 114
    invoke-interface {v4, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_12

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    invoke-static {p4, p5}, Lkotlin/text/j;->a(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v6, 0x6

    .line 127
    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v6, "#"

    .line 132
    .line 133
    invoke-static {v6, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    and-int/lit8 v6, p6, 0x70

    .line 138
    .line 139
    if-ne v6, v1, :cond_b

    .line 140
    .line 141
    move v1, v3

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    move v1, v7

    .line 144
    :goto_7
    and-int/lit16 v6, p6, 0x380

    .line 145
    .line 146
    if-ne v6, v2, :cond_c

    .line 147
    .line 148
    move v2, v3

    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move v2, v7

    .line 151
    :goto_8
    or-int/2addr v1, v2

    .line 152
    const v2, 0xe000

    .line 153
    .line 154
    .line 155
    and-int/2addr v2, p6

    .line 156
    if-ne v2, v5, :cond_d

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move v3, v7

    .line 160
    :goto_9
    or-int/2addr v1, v3

    .line 161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-nez v1, :cond_e

    .line 168
    .line 169
    if-ne v2, v3, :cond_f

    .line 170
    .line 171
    :cond_e
    new-instance v2, Lask1;

    .line 172
    .line 173
    invoke-direct {v2, p1, p2, p3}, Lask1;-><init>(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    move-object v1, v2

    .line 180
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-nez v2, :cond_10

    .line 191
    .line 192
    if-ne v5, v3, :cond_11

    .line 193
    .line 194
    :cond_10
    new-instance v5, Lcsk1;

    .line 195
    .line 196
    invoke-direct {v5, v0}, Lcsk1;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_11
    move-object v3, v5

    .line 203
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    shl-int/lit8 p6, p6, 0x3

    .line 206
    .line 207
    and-int/lit8 v5, p6, 0x70

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v2, p0

    .line 211
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_12
    move-object v2, p0

    .line 216
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_13

    .line 224
    .line 225
    new-instance p0, Lesk1;

    .line 226
    .line 227
    move-wide p5, p4

    .line 228
    move-wide p3, p2

    .line 229
    move-object p2, p1

    .line 230
    move-object p1, v2

    .line 231
    invoke-direct/range {p0 .. p7}, Lesk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJI)V

    .line 232
    .line 233
    .line 234
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_13
    return-void
.end method
