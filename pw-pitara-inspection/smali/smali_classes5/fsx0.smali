.class public final Lfsx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const-string v1, "onSubmitClick"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x2d8ac16a

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v15, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v15

    .line 32
    :goto_0
    or-int/2addr v2, v14

    .line 33
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    and-int/lit16 v4, v2, 0x2db

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v1, v6

    .line 53
    :cond_2
    and-int/2addr v2, v6

    .line 54
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const v1, 0xa20166e

    .line 65
    .line 66
    .line 67
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 71
    .line 72
    sget v1, Lrzw0;->button_primary:I

    .line 73
    .line 74
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    :goto_2
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const/16 v13, 0xe

    .line 81
    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    move-object v5, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const v1, 0xa20202d

    .line 96
    .line 97
    .line 98
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 102
    .line 103
    sget v1, Lrzw0;->button_primary_disabled:I

    .line 104
    .line 105
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    sget-object v1, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Liqv0;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x5

    .line 140
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/high16 v4, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v12}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Liqv0;

    .line 175
    .line 176
    invoke-static {v1, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne v1, v6, :cond_4

    .line 187
    .line 188
    new-instance v1, Ljm10;

    .line 189
    .line 190
    invoke-direct {v1, v0, v15}, Ljm10;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    new-instance v6, Lbsx0;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    const v7, 0x50afca6

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move-object v11, v12

    .line 211
    const/high16 v12, 0x30000000

    .line 212
    .line 213
    const/16 v13, 0x1e0

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-static/range {v1 .. v13}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    move-object v12, v11

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    new-instance v2, Ldsx0;

    .line 234
    .line 235
    invoke-direct {v2, v14, v0, v3}, Ldsx0;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 236
    .line 237
    .line 238
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    :cond_6
    return-void
.end method
