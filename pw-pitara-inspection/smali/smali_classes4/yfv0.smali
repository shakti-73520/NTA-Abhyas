.class public final Lyfv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x72203c6e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p0, 0x6

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr p1, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v0, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr p1, v0

    .line 56
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v0, v1, :cond_6

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v0, v2

    .line 67
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 68
    .line 69
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_c

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    if-eqz p3, :cond_7

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    :cond_7
    move-object v2, p2

    .line 86
    move-object v1, p3

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_8
    if-eqz p4, :cond_9

    .line 90
    .line 91
    const v0, -0x6b02bd38

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/lit8 v2, v0, 0x1

    .line 102
    .line 103
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const v0, 0xaab1b0d

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_6
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const v0, 0xaab790a

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lfx6;

    .line 129
    .line 130
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget v1, Le7w0;->$stable:I

    .line 135
    .line 136
    invoke-virtual {v0, v8, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    const v0, 0xaac9ed0

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Llx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lfx6;

    .line 157
    .line 158
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v2, v3, :cond_b

    .line 179
    .line 180
    new-instance v2, Lufv0;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    move-object v3, v2

    .line 189
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    new-instance v2, Lvfv0;

    .line 192
    .line 193
    invoke-direct {v2, v0, v1}, Lvfv0;-><init>(J)V

    .line 194
    .line 195
    .line 196
    const v0, 0x38e1a83c

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    and-int/lit8 v0, p1, 0xe

    .line 204
    .line 205
    const v1, 0x186180

    .line 206
    .line 207
    .line 208
    or-int/2addr v0, v1

    .line 209
    shr-int/lit8 p1, p1, 0x3

    .line 210
    .line 211
    and-int/lit8 p1, p1, 0x70

    .line 212
    .line 213
    or-int v9, v0, p1

    .line 214
    .line 215
    const/16 v10, 0x28

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    const-string v5, "PwCashRollingBalanceText"

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v2, p2

    .line 222
    move-object v1, p3

    .line 223
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    new-instance p2, Ltfv0;

    .line 234
    .line 235
    invoke-direct {p2, p0, v2, v1, p4}, Ltfv0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    :goto_9
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_c
    move-object v2, p2

    .line 242
    move-object v1, p3

    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    new-instance p2, Lwfv0;

    .line 253
    .line 254
    invoke-direct {p2, p0, v2, v1, p4}, Lwfv0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_d
    return-void
.end method
