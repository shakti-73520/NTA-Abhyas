.class public final Lcf3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ligt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x754d1143

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p11

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    move-object/from16 v14, p0

    .line 11
    .line 12
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p12, v0

    .line 22
    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    const v1, 0x2480c00

    .line 38
    .line 39
    .line 40
    or-int/2addr v0, v1

    .line 41
    const v1, 0x12492493

    .line 42
    .line 43
    .line 44
    and-int/2addr v1, v0

    .line 45
    const v2, 0x12492492

    .line 46
    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, p12, 0x1

    .line 65
    .line 66
    const v2, -0xff80001

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    and-int/2addr v0, v2

    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    move-wide/from16 v7, p6

    .line 85
    .line 86
    move-wide/from16 v9, p8

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v1, Lkr41;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ldr41;

    .line 98
    .line 99
    iget-object v1, v1, Ldr41;->b:Lfj01;

    .line 100
    .line 101
    sget-object v4, Lcwj;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lawj;

    .line 108
    .line 109
    invoke-virtual {v4}, Lawj;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-static {v4, v5, v12}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    and-int/2addr v0, v2

    .line 118
    move-wide v9, v6

    .line 119
    move-object v6, v1

    .line 120
    move-wide v7, v4

    .line 121
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    new-instance v1, Lng2;

    .line 127
    .line 128
    move-object/from16 v15, p1

    .line 129
    .line 130
    invoke-direct {v1, v15}, Lng2;-><init>(Lthl;)V

    .line 131
    .line 132
    .line 133
    const v2, -0x126f8127

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    and-int/lit8 v1, v0, 0xe

    .line 141
    .line 142
    or-int/lit8 v1, v1, 0x30

    .line 143
    .line 144
    and-int/lit16 v0, v0, 0x380

    .line 145
    .line 146
    or-int/2addr v0, v1

    .line 147
    const v1, 0x6006c00

    .line 148
    .line 149
    .line 150
    or-int v13, v0, v1

    .line 151
    .line 152
    move-object/from16 v4, p3

    .line 153
    .line 154
    move-object/from16 v5, p4

    .line 155
    .line 156
    move-object/from16 v11, p10

    .line 157
    .line 158
    move-object v1, v14

    .line 159
    invoke-static/range {v1 .. v13}, Lcf3;->b(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v19, v6

    .line 163
    .line 164
    move-wide/from16 v20, v7

    .line 165
    .line 166
    move-wide/from16 v22, v9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move-object/from16 v15, p1

    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v19, p5

    .line 175
    .line 176
    move-wide/from16 v20, p6

    .line 177
    .line 178
    move-wide/from16 v22, p8

    .line 179
    .line 180
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    new-instance v13, Lze3;

    .line 187
    .line 188
    move-object/from16 v14, p0

    .line 189
    .line 190
    move-object/from16 v16, p2

    .line 191
    .line 192
    move-object/from16 v17, p3

    .line 193
    .line 194
    move-object/from16 v18, p4

    .line 195
    .line 196
    move-object/from16 v24, p10

    .line 197
    .line 198
    move/from16 v25, p12

    .line 199
    .line 200
    invoke-direct/range {v13 .. v25}, Lze3;-><init>(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;I)V

    .line 201
    .line 202
    .line 203
    iput-object v13, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_6
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ligt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    const v0, 0x53fed562

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p11

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    and-int/lit8 v0, v12, 0x6

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v12

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v12

    .line 30
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    move-object/from16 v2, p3

    .line 71
    .line 72
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object/from16 v2, p3

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v5, v12, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v6

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move-object/from16 v5, p4

    .line 107
    .line 108
    :goto_7
    const/high16 v6, 0x30000

    .line 109
    .line 110
    and-int/2addr v6, v12

    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    move-object/from16 v6, p5

    .line 114
    .line 115
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v7

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object/from16 v6, p5

    .line 129
    .line 130
    :goto_9
    const/high16 v7, 0x180000

    .line 131
    .line 132
    and-int/2addr v7, v12

    .line 133
    if-nez v7, :cond_d

    .line 134
    .line 135
    move-wide/from16 v7, p6

    .line 136
    .line 137
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_c

    .line 142
    .line 143
    const/high16 v9, 0x100000

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_c
    const/high16 v9, 0x80000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v0, v9

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    move-wide/from16 v7, p6

    .line 151
    .line 152
    :goto_b
    const/high16 v9, 0xc00000

    .line 153
    .line 154
    and-int/2addr v9, v12

    .line 155
    if-nez v9, :cond_f

    .line 156
    .line 157
    move-wide/from16 v9, p8

    .line 158
    .line 159
    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_e

    .line 164
    .line 165
    const/high16 v11, 0x800000

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_e
    const/high16 v11, 0x400000

    .line 169
    .line 170
    :goto_c
    or-int/2addr v0, v11

    .line 171
    goto :goto_d

    .line 172
    :cond_f
    move-wide/from16 v9, p8

    .line 173
    .line 174
    :goto_d
    const/high16 v11, 0x6000000

    .line 175
    .line 176
    and-int/2addr v11, v12

    .line 177
    if-nez v11, :cond_11

    .line 178
    .line 179
    move-object/from16 v11, p10

    .line 180
    .line 181
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_10

    .line 186
    .line 187
    const/high16 v13, 0x4000000

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    const/high16 v13, 0x2000000

    .line 191
    .line 192
    :goto_e
    or-int/2addr v0, v13

    .line 193
    goto :goto_f

    .line 194
    :cond_11
    move-object/from16 v11, p10

    .line 195
    .line 196
    :goto_f
    const v13, 0x2492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v13, v0

    .line 200
    const v15, 0x2492492

    .line 201
    .line 202
    .line 203
    if-eq v13, v15, :cond_12

    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    goto :goto_10

    .line 207
    :cond_12
    const/4 v13, 0x0

    .line 208
    :goto_10
    and-int/lit8 v15, v0, 0x1

    .line 209
    .line 210
    invoke-interface {v4, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_15

    .line 215
    .line 216
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v13, v12, 0x1

    .line 220
    .line 221
    if-eqz v13, :cond_14

    .line 222
    .line 223
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_13

    .line 228
    .line 229
    goto :goto_11

    .line 230
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    :cond_14
    :goto_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 234
    .line 235
    .line 236
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    const v13, 0xffffffe

    .line 239
    .line 240
    .line 241
    and-int v23, v0, v13

    .line 242
    .line 243
    new-instance v13, Log2;

    .line 244
    .line 245
    move-object/from16 v16, v2

    .line 246
    .line 247
    move-object v15, v3

    .line 248
    move-object/from16 v17, v5

    .line 249
    .line 250
    move-object/from16 v18, v6

    .line 251
    .line 252
    move-wide/from16 v19, v7

    .line 253
    .line 254
    move-wide/from16 v21, v9

    .line 255
    .line 256
    invoke-direct/range {v13 .. v22}, Log2;-><init>(Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJ)V

    .line 257
    .line 258
    .line 259
    const v2, -0x1d1b2925

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v13, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    and-int/lit8 v0, v0, 0xe

    .line 267
    .line 268
    or-int/lit16 v0, v0, 0x180

    .line 269
    .line 270
    shr-int/lit8 v2, v23, 0x15

    .line 271
    .line 272
    and-int/lit8 v2, v2, 0x70

    .line 273
    .line 274
    or-int v5, v0, v2

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move-object v2, v11

    .line 278
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-eqz v13, :cond_16

    .line 290
    .line 291
    new-instance v0, Laf3;

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    move-object/from16 v5, p4

    .line 302
    .line 303
    move-object/from16 v6, p5

    .line 304
    .line 305
    move-wide/from16 v7, p6

    .line 306
    .line 307
    move-wide/from16 v9, p8

    .line 308
    .line 309
    move-object/from16 v11, p10

    .line 310
    .line 311
    invoke-direct/range {v0 .. v12}, Laf3;-><init>(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;I)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    :cond_16
    return-void
.end method
