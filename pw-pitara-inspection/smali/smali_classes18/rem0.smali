.class public final Lrem0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "fullName"

    .line 6
    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onEvent"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "setAcceptDeny"

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x5359444c

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    or-int/lit8 v0, p0, 0x6

    .line 28
    .line 29
    move/from16 v1, p6

    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v0, v4

    .line 43
    and-int/lit16 v4, p0, 0x180

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v4

    .line 59
    :cond_2
    and-int/lit16 v4, p0, 0xc00

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v4, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v4

    .line 75
    :cond_4
    move/from16 v7, p7

    .line 76
    .line 77
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    const/16 v4, 0x4000

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v4, 0x2000

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v4

    .line 89
    move/from16 v8, p8

    .line 90
    .line 91
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    const/high16 v4, 0x20000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/high16 v4, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v4

    .line 103
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/high16 v6, 0x100000

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    move v4, v6

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/high16 v4, 0x80000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v4

    .line 116
    const v4, 0x92493

    .line 117
    .line 118
    .line 119
    and-int/2addr v4, v0

    .line 120
    const v9, 0x92492

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x1

    .line 125
    if-eq v4, v9, :cond_8

    .line 126
    .line 127
    move v4, v11

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    move v4, v10

    .line 130
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 131
    .line 132
    invoke-interface {p1, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    const/high16 v4, 0x380000

    .line 141
    .line 142
    and-int/2addr v0, v4

    .line 143
    if-ne v0, v6, :cond_9

    .line 144
    .line 145
    move v0, v11

    .line 146
    goto :goto_7

    .line 147
    :cond_9
    move v0, v10

    .line 148
    :goto_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-ne v4, v0, :cond_b

    .line 157
    .line 158
    :cond_a
    new-instance v4, Lbaf0;

    .line 159
    .line 160
    invoke-direct {v4, v5, v11}, Lbaf0;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    move-object v9, v4

    .line 167
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    new-instance v11, Ligt;

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    invoke-direct {v11, v0, v10, v10}, Ligt;-><init>(IZZ)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lpem0;

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    move v3, v7

    .line 179
    move v4, v8

    .line 180
    move-object v5, p3

    .line 181
    invoke-direct/range {v0 .. v6}, Lpem0;-><init>(ZLkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x4dfae1fd    # 5.26139296E8f

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/16 v5, 0x1b0

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    move-object v4, p1

    .line 195
    move-object v1, v9

    .line 196
    move-object v2, v11

    .line 197
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 201
    .line 202
    move-object v2, p1

    .line 203
    goto :goto_8

    .line 204
    :cond_c
    move-object v4, p1

    .line 205
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    move-object v2, p2

    .line 209
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    new-instance v0, Lqem0;

    .line 216
    .line 217
    move v1, p0

    .line 218
    move-object v3, p3

    .line 219
    move-object/from16 v4, p4

    .line 220
    .line 221
    move-object/from16 v5, p5

    .line 222
    .line 223
    move/from16 v6, p6

    .line 224
    .line 225
    move/from16 v7, p7

    .line 226
    .line 227
    move/from16 v8, p8

    .line 228
    .line 229
    invoke-direct/range {v0 .. v8}, Lqem0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_d
    return-void
.end method
