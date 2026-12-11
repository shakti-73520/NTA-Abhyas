.class public final Ldg61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JLqp41;Ljava/lang/String;Lq4p;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7dd87c27

    .line 7
    .line 8
    .line 9
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    and-int/lit8 v1, p7, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, p7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, p7

    .line 29
    :goto_1
    and-int/lit8 v2, p7, 0x30

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_3
    and-int/lit16 v2, p7, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    :cond_4
    and-int/lit16 v2, p7, 0xc00

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x400

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v2, p7, 0x6000

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    invoke-interface {v0, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    const/16 v2, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v2, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v2

    .line 74
    :cond_7
    const/high16 v2, 0x30000

    .line 75
    .line 76
    or-int/2addr v1, v2

    .line 77
    const v2, 0x12493

    .line 78
    .line 79
    .line 80
    and-int/2addr v2, v1

    .line 81
    const v4, 0x12492

    .line 82
    .line 83
    .line 84
    if-eq v2, v4, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    const/4 v3, 0x0

    .line 88
    :goto_4
    and-int/lit8 v2, v1, 0x1

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_b

    .line 95
    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v2, p7, 0x1

    .line 100
    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    and-int/lit16 v1, v1, -0x1f81

    .line 114
    .line 115
    move-object v2, p5

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    :goto_5
    sget-object p1, Llx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lfx6;

    .line 124
    .line 125
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget p2, Ls4w0;->$stable:I

    .line 130
    .line 131
    invoke-virtual {p1, v0, p2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    sget-object p3, Llqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v0, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lhqv0;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-static {p3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    and-int/lit16 v1, v1, -0x1f81

    .line 155
    .line 156
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v2, Lq4p$a;->h:Lq4p$a$b;

    .line 162
    .line 163
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 164
    .line 165
    .line 166
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    invoke-static {p0, p3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v4, 0x69aa486a

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Llqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    invoke-static {v6, v4, p1, p2, p3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    shr-int/lit8 v4, v1, 0xc

    .line 207
    .line 208
    and-int/lit8 v4, v4, 0xe

    .line 209
    .line 210
    shr-int/lit8 v1, v1, 0x6

    .line 211
    .line 212
    and-int/lit16 v1, v1, 0x1c00

    .line 213
    .line 214
    or-int/2addr v1, v4

    .line 215
    invoke-static {p4, v3, v2, v0, v1}, Lwrd0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    move-object v6, v2

    .line 219
    move-object v4, p3

    .line 220
    move-wide v2, p1

    .line 221
    goto :goto_7

    .line 222
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    move-object v6, p5

    .line 226
    move-wide v2, p1

    .line 227
    move-object v4, p3

    .line 228
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_c

    .line 233
    .line 234
    new-instance v0, Lcg61;

    .line 235
    .line 236
    move-object v1, p0

    .line 237
    move-object v5, p4

    .line 238
    move v7, p7

    .line 239
    invoke-direct/range {v0 .. v7}, Lcg61;-><init>(Landroidx/compose/ui/Modifier;JLqp41;Ljava/lang/String;Lq4p;I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_c
    return-void
.end method
