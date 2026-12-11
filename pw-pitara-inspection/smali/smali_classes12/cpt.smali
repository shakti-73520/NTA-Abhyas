.class public final Lcpt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 11
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    const v0, 0x5d216d69

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p6, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v3, v2, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v5, v2, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_5
    :goto_3
    and-int/lit16 v5, v2, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_7

    .line 59
    .line 60
    and-int/lit8 v5, p6, 0x4

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-interface {v0, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v7

    .line 76
    :cond_7
    and-int/lit16 v7, v3, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v7, v8, :cond_8

    .line 83
    .line 84
    move v7, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    move v7, v9

    .line 87
    :goto_5
    and-int/2addr v3, v10

    .line 88
    invoke-interface {v0, v3, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_f

    .line 93
    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v3, v2, 0x1

    .line 98
    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :cond_a
    move-wide v5, p2

    .line 112
    goto :goto_7

    .line 113
    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    .line 114
    .line 115
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    :cond_c
    if-eqz v4, :cond_d

    .line 118
    .line 119
    sget p1, Ltot;->a:F

    .line 120
    .line 121
    :cond_d
    and-int/lit8 v1, p6, 0x4

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    sget v1, Ltot;->a:F

    .line 126
    .line 127
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v1, Lept;->a:Lxuj;

    .line 130
    .line 131
    invoke-static {v1, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    move-wide v5, v3

    .line 136
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 137
    .line 138
    .line 139
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-static {p1, v1}, Ltau;->e(FF)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    const v1, -0x4aff5f45

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lx7o;->h:Lu761;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lhns;

    .line 163
    .line 164
    invoke-interface {v1}, Lhns;->getDensity()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    div-float v1, v3, v1

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_e
    const v1, -0x4afe5b48

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    move v1, p1

    .line 184
    :goto_8
    invoke-static {p0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v3, Llly0;->a:Llly0$a;

    .line 193
    .line 194
    invoke-static {v1, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    move-wide v4, v5

    .line 202
    move v1, p1

    .line 203
    move-object v6, p0

    .line 204
    goto :goto_9

    .line 205
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    move-wide v4, p2

    .line 209
    move-object v6, p0

    .line 210
    move v1, p1

    .line 211
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_10

    .line 216
    .line 217
    new-instance v0, Lwot;

    .line 218
    .line 219
    move/from16 v3, p6

    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Lwot;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    const v0, 0x47a9d25

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p6, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, v2, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    move v7, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v7

    .line 59
    :cond_5
    :goto_3
    and-int/lit16 v7, v2, 0x180

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-nez v7, :cond_7

    .line 64
    .line 65
    and-int/lit8 v7, p6, 0x4

    .line 66
    .line 67
    move-wide/from16 v9, p2

    .line 68
    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    move v7, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-wide/from16 v9, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v7, v3, 0x93

    .line 86
    .line 87
    const/16 v11, 0x92

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v7, v11, :cond_8

    .line 92
    .line 93
    move v7, v13

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v7, v12

    .line 96
    :goto_6
    and-int/lit8 v11, v3, 0x1

    .line 97
    .line 98
    invoke-interface {v0, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_15

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v7, v2, 0x1

    .line 108
    .line 109
    if-eqz v7, :cond_b

    .line 110
    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, p6, 0x4

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    and-int/lit16 v3, v3, -0x381

    .line 126
    .line 127
    :cond_a
    move v1, p1

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 130
    .line 131
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    :cond_c
    if-eqz v4, :cond_d

    .line 134
    .line 135
    sget v1, Ltot;->a:F

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_d
    move v1, p1

    .line 139
    :goto_8
    and-int/lit8 v4, p6, 0x4

    .line 140
    .line 141
    if-eqz v4, :cond_e

    .line 142
    .line 143
    sget v4, Ltot;->a:F

    .line 144
    .line 145
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    sget-object v4, Lept;->a:Lxuj;

    .line 148
    .line 149
    invoke-static {v4, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    and-int/lit16 v3, v3, -0x381

    .line 154
    .line 155
    move-wide v9, v6

    .line 156
    :cond_e
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    const/high16 v4, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {p0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    and-int/lit8 v6, v3, 0x70

    .line 172
    .line 173
    if-ne v6, v5, :cond_f

    .line 174
    .line 175
    move v5, v13

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move v5, v12

    .line 178
    :goto_a
    and-int/lit16 v6, v3, 0x380

    .line 179
    .line 180
    xor-int/lit16 v6, v6, 0x180

    .line 181
    .line 182
    if-le v6, v8, :cond_10

    .line 183
    .line 184
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_12

    .line 189
    .line 190
    :cond_10
    and-int/lit16 v3, v3, 0x180

    .line 191
    .line 192
    if-ne v3, v8, :cond_11

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_11
    move v13, v12

    .line 196
    :cond_12
    :goto_b
    or-int v3, v5, v13

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v3, :cond_13

    .line 203
    .line 204
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v5, v3, :cond_14

    .line 207
    .line 208
    :cond_13
    new-instance v5, Lyot;

    .line 209
    .line 210
    invoke-direct {v5, v9, v10, v1}, Lyot;-><init>(JF)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-static {v4, v5, v0, v12}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    :goto_c
    move-object v6, p0

    .line 222
    move-wide v4, v9

    .line 223
    goto :goto_d

    .line 224
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    move v1, p1

    .line 228
    goto :goto_c

    .line 229
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_16

    .line 234
    .line 235
    new-instance v0, Lzot;

    .line 236
    .line 237
    move/from16 v3, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lzot;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_16
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5b7bfc6d

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p6, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p5, 0x6

    .line 15
    .line 16
    move v3, v2

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p5, v3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    move/from16 v6, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    move/from16 v6, p1

    .line 45
    .line 46
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    move v7, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v7

    .line 57
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    move-wide/from16 v9, p2

    .line 62
    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    move v7, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v7

    .line 76
    and-int/lit16 v7, v3, 0x93

    .line 77
    .line 78
    const/16 v11, 0x92

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    if-eq v7, v11, :cond_5

    .line 83
    .line 84
    move v7, v13

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v7, v12

    .line 87
    :goto_5
    and-int/lit8 v11, v3, 0x1

    .line 88
    .line 89
    invoke-interface {v0, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_12

    .line 94
    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v7, p5, 0x1

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v1, p6, 0x4

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    and-int/lit16 v3, v3, -0x381

    .line 117
    .line 118
    :cond_7
    move-object v1, v2

    .line 119
    move v2, v6

    .line 120
    goto :goto_9

    .line 121
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move-object v1, v2

    .line 127
    :goto_7
    if-eqz v4, :cond_a

    .line 128
    .line 129
    sget v2, Ltot;->a:F

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move v2, v6

    .line 133
    :goto_8
    and-int/lit8 v4, p6, 0x4

    .line 134
    .line 135
    if-eqz v4, :cond_b

    .line 136
    .line 137
    sget v4, Ltot;->a:F

    .line 138
    .line 139
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    sget-object v4, Lept;->a:Lxuj;

    .line 142
    .line 143
    invoke-static {v4, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    and-int/lit16 v3, v3, -0x381

    .line 148
    .line 149
    move-wide v9, v6

    .line 150
    :cond_b
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 151
    .line 152
    .line 153
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    const/high16 v4, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    and-int/lit8 v6, v3, 0x70

    .line 166
    .line 167
    if-ne v6, v5, :cond_c

    .line 168
    .line 169
    move v5, v13

    .line 170
    goto :goto_a

    .line 171
    :cond_c
    move v5, v12

    .line 172
    :goto_a
    and-int/lit16 v6, v3, 0x380

    .line 173
    .line 174
    xor-int/lit16 v6, v6, 0x180

    .line 175
    .line 176
    if-le v6, v8, :cond_d

    .line 177
    .line 178
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_f

    .line 183
    .line 184
    :cond_d
    and-int/lit16 v3, v3, 0x180

    .line 185
    .line 186
    if-ne v3, v8, :cond_e

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_e
    move v13, v12

    .line 190
    :cond_f
    :goto_b
    or-int v3, v5, v13

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v3, :cond_10

    .line 197
    .line 198
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-ne v5, v3, :cond_11

    .line 201
    .line 202
    :cond_10
    new-instance v5, Lapt;

    .line 203
    .line 204
    invoke-direct {v5, v9, v10, v2}, Lapt;-><init>(JF)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-static {v4, v5, v0, v12}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    move v14, v2

    .line 218
    :goto_c
    move-wide/from16 v17, v9

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    move v14, v6

    .line 227
    goto :goto_c

    .line 228
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_13

    .line 233
    .line 234
    new-instance v13, Lbpt;

    .line 235
    .line 236
    move/from16 v15, p5

    .line 237
    .line 238
    move/from16 v16, p6

    .line 239
    .line 240
    invoke-direct/range {v13 .. v19}, Lbpt;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 241
    .line 242
    .line 243
    iput-object v13, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    :cond_13
    return-void
.end method
