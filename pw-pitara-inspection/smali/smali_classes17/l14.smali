.class public final Ll14;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lpdi;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userColor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onFinished"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x1d8e722c

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    and-int/lit8 p4, p5, 0x6

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    const/4 p4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p4, 0x2

    .line 36
    :goto_0
    or-int/2addr p4, p5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p4, p5

    .line 39
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v0, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p4, v0

    .line 59
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v0, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr p4, v0

    .line 76
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 77
    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v0, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v0, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr p4, v0

    .line 92
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 93
    .line 94
    const/16 v2, 0x492

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eq v0, v2, :cond_8

    .line 99
    .line 100
    move v0, v4

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v0, v3

    .line 103
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 104
    .line 105
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_e

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->getId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    if-ne v2, v6, :cond_a

    .line 130
    .line 131
    :cond_9
    const/4 v0, 0x0

    .line 132
    invoke-static {v0}, Lex3;->a(F)Lww3;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    check-cast v2, Lww3;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->getId()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    and-int/lit16 p4, p4, 0x380

    .line 154
    .line 155
    if-ne p4, v1, :cond_b

    .line 156
    .line 157
    move v3, v4

    .line 158
    :cond_b
    or-int p4, v7, v3

    .line 159
    .line 160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez p4, :cond_c

    .line 165
    .line 166
    if-ne v1, v6, :cond_d

    .line 167
    .line 168
    :cond_c
    new-instance v1, Lk14;

    .line 169
    .line 170
    const/4 p4, 0x0

    .line 171
    invoke-direct {v1, v2, p2, p4}, Lk14;-><init>(Lww3;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v5, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const/high16 p4, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {p3, p4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance p4, Lh14;

    .line 189
    .line 190
    invoke-direct {p4, p0, p1, v2}, Lh14;-><init>(Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lpdi;Lww3;)V

    .line 191
    .line 192
    .line 193
    const v0, -0x73545942

    .line 194
    .line 195
    .line 196
    invoke-static {v0, p4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v6, 0xc00

    .line 201
    .line 202
    const/4 v7, 0x6

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    if-eqz p4, :cond_f

    .line 217
    .line 218
    new-instance v0, Li14;

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    move-object v2, p1

    .line 222
    move-object v3, p2

    .line 223
    move-object v4, p3

    .line 224
    move v5, p5

    .line 225
    invoke-direct/range {v0 .. v5}, Li14;-><init>(Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lpdi;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    :cond_f
    return-void
.end method
