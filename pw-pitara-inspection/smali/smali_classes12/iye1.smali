.class public final Liye1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lx0f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0xb7f9811

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 18
    or-int/lit8 v0, v0, 0x30

    .line 19
    .line 20
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, p6, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0xc00

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    and-int/lit16 v2, p5, 0x1c00

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v2, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_4
    :goto_3
    and-int/lit16 v0, v0, 0x16db

    .line 56
    .line 57
    const/16 v2, 0x492

    .line 58
    .line 59
    if-ne v0, v2, :cond_6

    .line 60
    .line 61
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 69
    .line 70
    .line 71
    :goto_4
    move-object v4, p1

    .line 72
    move v6, p3

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_6
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->W()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v0, p5, 0x1

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_8
    :goto_6
    sget-object p1, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    const p3, 0x7fffffff

    .line 98
    .line 99
    .line 100
    :cond_9
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v0, Liye1$a;->a:Liye1$a;

    .line 106
    .line 107
    const v1, -0x428332f6

    .line 108
    .line 109
    .line 110
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7076b8d0

    .line 114
    .line 115
    .line 116
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    instance-of v1, v1, Lpy4;

    .line 124
    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    new-instance v1, Lbm30;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lbm30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_8
    sget-object v0, Liye1$b;->c:Liye1$b;

    .line 149
    .line 150
    invoke-static {p4, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Liye1$c;->c:Liye1$c;

    .line 154
    .line 155
    invoke-static {p4, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Liye1$d;->c:Liye1$d;

    .line 159
    .line 160
    invoke-static {p4, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    :cond_b
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Liye1$e;->c:Liye1$e;

    .line 195
    .line 196
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 200
    .line 201
    .line 202
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 203
    .line 204
    .line 205
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :goto_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p1, :cond_d

    .line 215
    .line 216
    return-void

    .line 217
    :cond_d
    new-instance v2, Liye1$f;

    .line 218
    .line 219
    move-object v3, p0

    .line 220
    move-object v5, p2

    .line 221
    move v7, p5

    .line 222
    move v8, p6

    .line 223
    invoke-direct/range {v2 .. v8}, Liye1$f;-><init>(Ljava/lang/String;Landroidx/glance/e;Lx0f1;III)V

    .line 224
    .line 225
    .line 226
    iput-object v2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x0

    .line 233
    throw p0
.end method
