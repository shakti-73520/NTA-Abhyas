.class public final Lxa7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Lxau;->a(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lxa7;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrve1;Landroidx/compose/ui/Modifier;ZLh280;La1f1;Lw0a0;Ln0a0;Lxre1;Lqdc;Lvne1;Lcv21;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lrve1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lh280;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ln0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lxre1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lvne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcv21;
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
    const v0, 0x1bfb15b1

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
    move-result-object v0

    .line 12
    or-int/lit16 v1, v12, 0xdb0

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x4000

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x2000

    .line 26
    .line 27
    :goto_0
    or-int/2addr v1, v2

    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/high16 v2, 0x20000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v2, 0x10000

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/high16 v2, 0x800000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/high16 v2, 0x400000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    const/high16 v2, 0x30000000

    .line 57
    .line 58
    or-int/2addr v1, v2

    .line 59
    move-object/from16 v10, p9

    .line 60
    .line 61
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v2, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/lit16 v2, v2, 0x21b6

    .line 73
    .line 74
    const v3, 0x12492493

    .line 75
    .line 76
    .line 77
    and-int/2addr v3, v1

    .line 78
    const v6, 0x12492492

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x1

    .line 83
    if-ne v3, v6, :cond_5

    .line 84
    .line 85
    and-int/lit16 v3, v2, 0x2493

    .line 86
    .line 87
    const/16 v6, 0x2492

    .line 88
    .line 89
    if-eq v3, v6, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v3, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    :goto_4
    move v3, v9

    .line 95
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 96
    .line 97
    invoke-interface {v0, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v3, v12, 0x1

    .line 107
    .line 108
    const v6, -0xe001

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    and-int/2addr v2, v6

    .line 124
    move-object/from16 v14, p1

    .line 125
    .line 126
    move/from16 v15, p2

    .line 127
    .line 128
    move-object/from16 v23, p10

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    :goto_6
    invoke-static {v8, v0, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    and-int/2addr v2, v6

    .line 136
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    move-object/from16 v23, v3

    .line 139
    .line 140
    move-object v14, v6

    .line 141
    move v15, v9

    .line 142
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 143
    .line 144
    .line 145
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    const v3, 0x7ffffffe

    .line 148
    .line 149
    .line 150
    and-int v25, v1, v3

    .line 151
    .line 152
    shl-int/lit8 v1, v2, 0x3

    .line 153
    .line 154
    const v2, 0xe000

    .line 155
    .line 156
    .line 157
    and-int/2addr v1, v2

    .line 158
    const/16 v2, 0xdb6

    .line 159
    .line 160
    or-int v26, v2, v1

    .line 161
    .line 162
    move-object/from16 v13, p0

    .line 163
    .line 164
    move-object/from16 v18, p5

    .line 165
    .line 166
    move-object/from16 v20, p7

    .line 167
    .line 168
    move-object/from16 v21, p8

    .line 169
    .line 170
    move-object/from16 v24, v0

    .line 171
    .line 172
    move-object/from16 v16, v4

    .line 173
    .line 174
    move-object/from16 v17, v5

    .line 175
    .line 176
    move-object/from16 v19, v7

    .line 177
    .line 178
    move-object/from16 v22, v10

    .line 179
    .line 180
    invoke-static/range {v13 .. v26}, Lxa7;->b(Lrve1;Landroidx/compose/ui/Modifier;ZLh280;La1f1;Lw0a0;Ln0a0;Lxre1;Lqdc;Lvne1;Lcv21;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    move-object v2, v14

    .line 184
    move v3, v15

    .line 185
    move-object/from16 v11, v23

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-object/from16 v24, v0

    .line 189
    .line 190
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    move-object/from16 v2, p1

    .line 194
    .line 195
    move/from16 v3, p2

    .line 196
    .line 197
    move-object/from16 v11, p10

    .line 198
    .line 199
    :goto_8
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-eqz v13, :cond_9

    .line 204
    .line 205
    new-instance v0, Laa7;

    .line 206
    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v4, p3

    .line 210
    .line 211
    move-object/from16 v5, p4

    .line 212
    .line 213
    move-object/from16 v6, p5

    .line 214
    .line 215
    move-object/from16 v7, p6

    .line 216
    .line 217
    move-object/from16 v8, p7

    .line 218
    .line 219
    move-object/from16 v9, p8

    .line 220
    .line 221
    move-object/from16 v10, p9

    .line 222
    .line 223
    invoke-direct/range {v0 .. v12}, Laa7;-><init>(Lrve1;Landroidx/compose/ui/Modifier;ZLh280;La1f1;Lw0a0;Ln0a0;Lxre1;Lqdc;Lvne1;Lcv21;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public static final b(Lrve1;Landroidx/compose/ui/Modifier;ZLh280;La1f1;Lw0a0;Ln0a0;Lxre1;Lqdc;Lvne1;Lcv21;Landroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p0    # Lrve1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lh280;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ln0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lxre1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lvne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    move-object/from16 v4, p9

    .line 16
    .line 17
    move/from16 v5, p12

    .line 18
    .line 19
    move/from16 v6, p13

    .line 20
    .line 21
    const v7, 0x398702f5

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p11

    .line 25
    .line 26
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    and-int/lit8 v8, v5, 0x6

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x2

    .line 43
    :goto_0
    or-int/2addr v8, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v8, v5

    .line 46
    :goto_1
    and-int/lit8 v11, v5, 0x30

    .line 47
    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    const/16 v16, 0x20

    .line 51
    .line 52
    if-nez v11, :cond_3

    .line 53
    .line 54
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    move/from16 v11, v16

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v11, v12

    .line 64
    :goto_2
    or-int/2addr v8, v11

    .line 65
    :cond_3
    and-int/lit16 v11, v5, 0x180

    .line 66
    .line 67
    const/16 v17, 0x80

    .line 68
    .line 69
    if-nez v11, :cond_5

    .line 70
    .line 71
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move/from16 v11, v17

    .line 81
    .line 82
    :goto_3
    or-int/2addr v8, v11

    .line 83
    :cond_5
    and-int/lit16 v11, v5, 0xc00

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v19, 0x400

    .line 87
    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    const/16 v11, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move/from16 v11, v19

    .line 100
    .line 101
    :goto_4
    or-int/2addr v8, v11

    .line 102
    :cond_7
    and-int/lit16 v11, v5, 0x6000

    .line 103
    .line 104
    const/16 v21, 0x2000

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_8

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    move/from16 v11, v21

    .line 118
    .line 119
    :goto_5
    or-int/2addr v8, v11

    .line 120
    :cond_9
    const/high16 v11, 0x30000

    .line 121
    .line 122
    and-int v23, v5, v11

    .line 123
    .line 124
    const/high16 v24, 0x20000

    .line 125
    .line 126
    const/high16 v25, 0x10000

    .line 127
    .line 128
    if-nez v23, :cond_b

    .line 129
    .line 130
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v23

    .line 134
    if-eqz v23, :cond_a

    .line 135
    .line 136
    move/from16 v23, v24

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    move/from16 v23, v25

    .line 140
    .line 141
    :goto_6
    or-int v8, v8, v23

    .line 142
    .line 143
    :cond_b
    const/high16 v23, 0x180000

    .line 144
    .line 145
    and-int v26, v5, v23

    .line 146
    .line 147
    if-nez v26, :cond_d

    .line 148
    .line 149
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    if-eqz v26, :cond_c

    .line 154
    .line 155
    const/high16 v26, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/high16 v26, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int v8, v8, v26

    .line 161
    .line 162
    :cond_d
    const/high16 v26, 0xc00000

    .line 163
    .line 164
    and-int v26, v5, v26

    .line 165
    .line 166
    move-object/from16 v2, p6

    .line 167
    .line 168
    if-nez v26, :cond_f

    .line 169
    .line 170
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v26

    .line 174
    if-eqz v26, :cond_e

    .line 175
    .line 176
    const/high16 v26, 0x800000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_e
    const/high16 v26, 0x400000

    .line 180
    .line 181
    :goto_8
    or-int v8, v8, v26

    .line 182
    .line 183
    :cond_f
    const/high16 v26, 0x6000000

    .line 184
    .line 185
    and-int v26, v5, v26

    .line 186
    .line 187
    if-nez v26, :cond_11

    .line 188
    .line 189
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v26

    .line 193
    if-eqz v26, :cond_10

    .line 194
    .line 195
    const/high16 v26, 0x4000000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    const/high16 v26, 0x2000000

    .line 199
    .line 200
    :goto_9
    or-int v8, v8, v26

    .line 201
    .line 202
    :cond_11
    const/high16 v26, 0x30000000

    .line 203
    .line 204
    and-int v26, v5, v26

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    if-nez v26, :cond_13

    .line 208
    .line 209
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v26

    .line 213
    if-eqz v26, :cond_12

    .line 214
    .line 215
    const/high16 v26, 0x20000000

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_12
    const/high16 v26, 0x10000000

    .line 219
    .line 220
    :goto_a
    or-int v8, v8, v26

    .line 221
    .line 222
    :cond_13
    and-int/lit8 v26, v6, 0x6

    .line 223
    .line 224
    if-nez v26, :cond_15

    .line 225
    .line 226
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v26

    .line 230
    if-eqz v26, :cond_14

    .line 231
    .line 232
    const/16 v26, 0x4

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_14
    const/16 v26, 0x2

    .line 236
    .line 237
    :goto_b
    or-int v26, v6, v26

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_15
    move/from16 v26, v6

    .line 241
    .line 242
    :goto_c
    and-int/lit8 v28, v6, 0x30

    .line 243
    .line 244
    move-object/from16 v2, p8

    .line 245
    .line 246
    if-nez v28, :cond_17

    .line 247
    .line 248
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v29

    .line 252
    if-eqz v29, :cond_16

    .line 253
    .line 254
    move/from16 v12, v16

    .line 255
    .line 256
    :cond_16
    or-int v26, v26, v12

    .line 257
    .line 258
    :cond_17
    and-int/lit16 v12, v6, 0x180

    .line 259
    .line 260
    if-nez v12, :cond_19

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-eqz v16, :cond_18

    .line 268
    .line 269
    const/16 v17, 0x100

    .line 270
    .line 271
    :cond_18
    or-int v26, v26, v17

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_19
    const/4 v12, 0x0

    .line 275
    :goto_d
    and-int/lit16 v9, v6, 0xc00

    .line 276
    .line 277
    if-nez v9, :cond_1b

    .line 278
    .line 279
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_1a

    .line 284
    .line 285
    const/16 v19, 0x800

    .line 286
    .line 287
    :cond_1a
    or-int v26, v26, v19

    .line 288
    .line 289
    :cond_1b
    and-int/lit16 v9, v6, 0x6000

    .line 290
    .line 291
    if-nez v9, :cond_1e

    .line 292
    .line 293
    const v9, 0x8000

    .line 294
    .line 295
    .line 296
    and-int/2addr v9, v6

    .line 297
    if-nez v9, :cond_1c

    .line 298
    .line 299
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    goto :goto_e

    .line 304
    :cond_1c
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    :goto_e
    if-eqz v9, :cond_1d

    .line 309
    .line 310
    const/16 v21, 0x4000

    .line 311
    .line 312
    :cond_1d
    or-int v26, v26, v21

    .line 313
    .line 314
    :cond_1e
    and-int v9, v6, v11

    .line 315
    .line 316
    if-nez v9, :cond_20

    .line 317
    .line 318
    move-object/from16 v9, p10

    .line 319
    .line 320
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_1f

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_1f
    move/from16 v24, v25

    .line 328
    .line 329
    :goto_f
    or-int v26, v26, v24

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_20
    move-object/from16 v9, p10

    .line 333
    .line 334
    :goto_10
    or-int v11, v26, v23

    .line 335
    .line 336
    const v12, 0x12492493

    .line 337
    .line 338
    .line 339
    and-int/2addr v12, v8

    .line 340
    const v10, 0x12492492

    .line 341
    .line 342
    .line 343
    if-ne v12, v10, :cond_22

    .line 344
    .line 345
    const v10, 0x92493

    .line 346
    .line 347
    .line 348
    and-int/2addr v10, v11

    .line 349
    const v12, 0x92492

    .line 350
    .line 351
    .line 352
    if-eq v10, v12, :cond_21

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_21
    const/4 v10, 0x0

    .line 356
    goto :goto_12

    .line 357
    :cond_22
    :goto_11
    const/4 v10, 0x1

    .line 358
    :goto_12
    and-int/lit8 v12, v8, 0x1

    .line 359
    .line 360
    invoke-interface {v7, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_4b

    .line 365
    .line 366
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v10, v5, 0x1

    .line 370
    .line 371
    if-eqz v10, :cond_24

    .line 372
    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_23

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    :cond_24
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 384
    .line 385
    .line 386
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 387
    .line 388
    sget-object v10, Lx7o;->h:Lu761;

    .line 389
    .line 390
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lhns;

    .line 395
    .line 396
    sget-object v12, Lx7o;->n:Lu761;

    .line 397
    .line 398
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Lxkb0;

    .line 403
    .line 404
    sget-object v2, Lxre1$b;->a:Lxre1$b;

    .line 405
    .line 406
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    move/from16 v21, v2

    .line 411
    .line 412
    const v2, -0x797b6eda

    .line 413
    .line 414
    .line 415
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 423
    .line 424
    if-ne v2, v15, :cond_25

    .line 425
    .line 426
    invoke-static {v7}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :cond_25
    check-cast v2, Lvri0;

    .line 431
    .line 432
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    if-eqz v21, :cond_26

    .line 436
    .line 437
    sget-object v23, Lmhn0;->b:Lmhn0;

    .line 438
    .line 439
    :goto_14
    move-object/from16 v36, v23

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    goto :goto_15

    .line 443
    :cond_26
    sget-object v23, Lmhn0;->a:Lmhn0;

    .line 444
    .line 445
    goto :goto_14

    .line 446
    :goto_15
    invoke-static {v2, v7, v3}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 447
    .line 448
    .line 449
    move-result-object v23

    .line 450
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-static {v2, v7}, Ln1v;->a(Lvri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 461
    .line 462
    .line 463
    move-result-object v23

    .line 464
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v23

    .line 468
    check-cast v23, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    if-eqz v3, :cond_27

    .line 475
    .line 476
    const v3, -0xc2d01dc

    .line 477
    .line 478
    .line 479
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    sget-object v3, Lx7o;->u:Lu761;

    .line 483
    .line 484
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ldgl1;

    .line 489
    .line 490
    invoke-interface {v3}, Ldgl1;->b()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    :goto_16
    move-object/from16 v34, v2

    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_27
    const v3, -0x797334cf

    .line 501
    .line 502
    .line 503
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    goto :goto_16

    .line 511
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-ne v2, v15, :cond_28

    .line 516
    .line 517
    sget-object v2, Ljfc;->c:Ljfc;

    .line 518
    .line 519
    move/from16 v24, v3

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v4, 0x2

    .line 523
    const/4 v5, 0x1

    .line 524
    invoke-static {v5, v3, v2, v4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_18

    .line 532
    :cond_28
    move/from16 v24, v3

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    :goto_18
    check-cast v2, Lcti0;

    .line 536
    .line 537
    and-int/lit8 v4, v8, 0xe

    .line 538
    .line 539
    const/4 v5, 0x4

    .line 540
    if-ne v4, v5, :cond_29

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    goto :goto_19

    .line 544
    :cond_29
    move v4, v3

    .line 545
    :goto_19
    and-int/lit16 v5, v11, 0x380

    .line 546
    .line 547
    const/16 v3, 0x100

    .line 548
    .line 549
    if-ne v5, v3, :cond_2a

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    goto :goto_1a

    .line 553
    :cond_2a
    const/4 v5, 0x0

    .line 554
    :goto_1a
    or-int/2addr v4, v5

    .line 555
    and-int/lit16 v5, v11, 0x1c00

    .line 556
    .line 557
    const/16 v3, 0x800

    .line 558
    .line 559
    if-ne v5, v3, :cond_2b

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    goto :goto_1b

    .line 563
    :cond_2b
    const/4 v5, 0x0

    .line 564
    :goto_1b
    or-int/2addr v4, v5

    .line 565
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    if-nez v4, :cond_2c

    .line 570
    .line 571
    if-ne v5, v15, :cond_2e

    .line 572
    .line 573
    :cond_2c
    if-eqz v21, :cond_2d

    .line 574
    .line 575
    sget-object v4, Lk751;->a:Lk751;

    .line 576
    .line 577
    goto :goto_1c

    .line 578
    :cond_2d
    const/4 v4, 0x0

    .line 579
    :goto_1c
    new-instance v5, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 580
    .line 581
    invoke-direct {v5, v1, v0, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;-><init>(Lrve1;Lh280;Llmj;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_2e
    move-object v4, v5

    .line 588
    check-cast v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 589
    .line 590
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-nez v5, :cond_2f

    .line 599
    .line 600
    if-ne v3, v15, :cond_30

    .line 601
    .line 602
    :cond_2f
    new-instance v3, Luye1;

    .line 603
    .line 604
    invoke-direct {v3}, Luye1;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_30
    move-object v5, v3

    .line 611
    check-cast v5, Luye1;

    .line 612
    .line 613
    if-eqz v0, :cond_31

    .line 614
    .line 615
    invoke-interface {v0}, Lh280;->getKeyboardOptions()Lw0a0;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    goto :goto_1d

    .line 620
    :cond_31
    const/4 v3, 0x0

    .line 621
    :goto_1d
    invoke-virtual {v14, v3}, Lw0a0;->b(Lw0a0;)Lw0a0;

    .line 622
    .line 623
    .line 624
    move-result-object v20

    .line 625
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-ne v3, v15, :cond_32

    .line 630
    .line 631
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 632
    .line 633
    invoke-static {v3, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_32
    check-cast v3, Lkqp;

    .line 641
    .line 642
    const v0, -0x79582b50

    .line 643
    .line 644
    .line 645
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v13, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 649
    .line 650
    iget-object v0, v0, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 651
    .line 652
    if-nez v0, :cond_33

    .line 653
    .line 654
    sget-object v0, Lg4e0;->c:Lg4e0;

    .line 655
    .line 656
    sget-object v0, Lmdr0;->a:Lldr0;

    .line 657
    .line 658
    invoke-interface {v0}, Lldr0;->a()Lg4e0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :cond_33
    sget-object v1, Lbo31;->a:Lbo31;

    .line 663
    .line 664
    move-object/from16 p11, v3

    .line 665
    .line 666
    const/4 v3, 0x6

    .line 667
    invoke-static {v1, v0, v7, v3}, Lefr0;->b(Lbo31;Lg4e0;Landroidx/compose/runtime/Composer;I)Lrer0;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-ne v1, v15, :cond_34

    .line 679
    .line 680
    new-instance v1, Lmvf1;

    .line 681
    .line 682
    invoke-direct {v1}, Lmvf1;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_34
    check-cast v1, Lmvf1;

    .line 689
    .line 690
    sget-object v3, Lx7o;->f:Lu761;

    .line 691
    .line 692
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lwfj;

    .line 697
    .line 698
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v25

    .line 702
    move-object/from16 v26, v0

    .line 703
    .line 704
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-nez v25, :cond_35

    .line 709
    .line 710
    if-ne v0, v15, :cond_36

    .line 711
    .line 712
    :cond_35
    move-object v0, v12

    .line 713
    move-object v12, v3

    .line 714
    goto :goto_1e

    .line 715
    :cond_36
    move-object/from16 v16, v1

    .line 716
    .line 717
    move v1, v8

    .line 718
    move-object v6, v10

    .line 719
    move-object/from16 v37, v12

    .line 720
    .line 721
    const/16 v13, 0x4000

    .line 722
    .line 723
    const/16 v27, 0x0

    .line 724
    .line 725
    move-object v8, v3

    .line 726
    move-object v12, v5

    .line 727
    move-object/from16 v5, p11

    .line 728
    .line 729
    move-object v3, v0

    .line 730
    move-object v0, v7

    .line 731
    move v7, v11

    .line 732
    goto :goto_1f

    .line 733
    :goto_1e
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 734
    .line 735
    move-object/from16 v37, v0

    .line 736
    .line 737
    move-object v9, v1

    .line 738
    move-object v0, v7

    .line 739
    move v1, v8

    .line 740
    move-object v6, v10

    .line 741
    move/from16 v16, v11

    .line 742
    .line 743
    move/from16 v8, v24

    .line 744
    .line 745
    move-object/from16 v11, v26

    .line 746
    .line 747
    const/16 v13, 0x4000

    .line 748
    .line 749
    const/16 v27, 0x0

    .line 750
    .line 751
    move/from16 v7, p2

    .line 752
    .line 753
    move-object/from16 v10, p11

    .line 754
    .line 755
    invoke-direct/range {v3 .. v12}, Landroidx/compose/foundation/text/input/internal/selection/c;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Luye1;Lhns;ZZLmvf1;Lkqp;Lrer0;Lwfj;)V

    .line 756
    .line 757
    .line 758
    move-object v8, v12

    .line 759
    move/from16 v7, v16

    .line 760
    .line 761
    move-object v12, v5

    .line 762
    move-object/from16 v16, v9

    .line 763
    .line 764
    move-object v5, v10

    .line 765
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_1f
    move-object v11, v3

    .line 769
    check-cast v11, Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 770
    .line 771
    sget-object v3, Lx7o;->l:Lu761;

    .line 772
    .line 773
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Lbr40;

    .line 778
    .line 779
    sget-object v9, Lx7o;->r:Lu761;

    .line 780
    .line 781
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    check-cast v9, Lj1f1;

    .line 786
    .line 787
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v18

    .line 795
    or-int v10, v10, v18

    .line 796
    .line 797
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    if-nez v10, :cond_37

    .line 802
    .line 803
    if-ne v13, v15, :cond_38

    .line 804
    .line 805
    :cond_37
    new-instance v13, Lva7;

    .line 806
    .line 807
    invoke-direct {v13, v9, v5}, Lva7;-><init>(Lj1f1;Lkqp;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_38
    move-object v9, v13

    .line 814
    check-cast v9, Lva7;

    .line 815
    .line 816
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    const v13, 0xe000

    .line 821
    .line 822
    .line 823
    and-int/2addr v13, v1

    .line 824
    move-object/from16 v22, v4

    .line 825
    .line 826
    const/16 v4, 0x4000

    .line 827
    .line 828
    if-ne v13, v4, :cond_39

    .line 829
    .line 830
    const/4 v4, 0x1

    .line 831
    goto :goto_20

    .line 832
    :cond_39
    move/from16 v4, v27

    .line 833
    .line 834
    :goto_20
    or-int/2addr v4, v10

    .line 835
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    or-int/2addr v4, v10

    .line 840
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    or-int/2addr v4, v10

    .line 845
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    or-int/2addr v4, v10

    .line 850
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    or-int/2addr v4, v10

    .line 855
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    or-int/2addr v4, v10

    .line 860
    and-int/lit16 v10, v1, 0x380

    .line 861
    .line 862
    const/16 v13, 0x100

    .line 863
    .line 864
    if-ne v10, v13, :cond_3a

    .line 865
    .line 866
    const/4 v10, 0x1

    .line 867
    goto :goto_21

    .line 868
    :cond_3a
    move/from16 v10, v27

    .line 869
    .line 870
    :goto_21
    or-int/2addr v4, v10

    .line 871
    and-int/lit16 v10, v1, 0x1c00

    .line 872
    .line 873
    const/16 v13, 0x800

    .line 874
    .line 875
    if-ne v10, v13, :cond_3b

    .line 876
    .line 877
    const/4 v10, 0x1

    .line 878
    goto :goto_22

    .line 879
    :cond_3b
    move/from16 v10, v27

    .line 880
    .line 881
    :goto_22
    or-int/2addr v4, v10

    .line 882
    const/high16 v10, 0x380000

    .line 883
    .line 884
    and-int/2addr v7, v10

    .line 885
    const/high16 v10, 0x100000

    .line 886
    .line 887
    if-ne v7, v10, :cond_3c

    .line 888
    .line 889
    const/4 v7, 0x1

    .line 890
    goto :goto_23

    .line 891
    :cond_3c
    move/from16 v7, v27

    .line 892
    .line 893
    :goto_23
    or-int/2addr v4, v7

    .line 894
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    if-nez v4, :cond_3d

    .line 899
    .line 900
    if-ne v7, v15, :cond_3e

    .line 901
    .line 902
    :cond_3d
    move-object v7, v3

    .line 903
    goto :goto_24

    .line 904
    :cond_3e
    move-object v13, v5

    .line 905
    move-object v3, v7

    .line 906
    move-object v6, v11

    .line 907
    move-object/from16 v4, v22

    .line 908
    .line 909
    move/from16 v7, p2

    .line 910
    .line 911
    goto :goto_25

    .line 912
    :goto_24
    new-instance v3, Lla7;

    .line 913
    .line 914
    move-object v13, v5

    .line 915
    move-object v10, v6

    .line 916
    move-object v6, v11

    .line 917
    move-object/from16 v4, v22

    .line 918
    .line 919
    move/from16 v11, p2

    .line 920
    .line 921
    move-object/from16 v5, p3

    .line 922
    .line 923
    invoke-direct/range {v3 .. v11}, Lla7;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Lh280;Landroidx/compose/foundation/text/input/internal/selection/c;Lbr40;Lwfj;Lva7;Lhns;Z)V

    .line 924
    .line 925
    .line 926
    move v7, v11

    .line 927
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :goto_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 931
    .line 932
    invoke-static {v3, v0}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    if-nez v3, :cond_3f

    .line 944
    .line 945
    if-ne v5, v15, :cond_40

    .line 946
    .line 947
    :cond_3f
    new-instance v5, Lna7;

    .line 948
    .line 949
    invoke-direct {v5, v6}, Lna7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 956
    .line 957
    invoke-static {v6, v5, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 958
    .line 959
    .line 960
    iget v3, v14, Lw0a0;->c:I

    .line 961
    .line 962
    const/4 v5, 0x7

    .line 963
    if-ne v3, v5, :cond_41

    .line 964
    .line 965
    const/4 v9, 0x1

    .line 966
    goto :goto_26

    .line 967
    :cond_41
    move/from16 v9, v27

    .line 968
    .line 969
    :goto_26
    if-nez v9, :cond_43

    .line 970
    .line 971
    const/16 v5, 0x8

    .line 972
    .line 973
    if-ne v3, v5, :cond_42

    .line 974
    .line 975
    const/4 v9, 0x1

    .line 976
    goto :goto_27

    .line 977
    :cond_42
    move/from16 v9, v27

    .line 978
    .line 979
    :goto_27
    if-nez v9, :cond_43

    .line 980
    .line 981
    const/4 v9, 0x1

    .line 982
    goto :goto_28

    .line 983
    :cond_43
    move/from16 v9, v27

    .line 984
    .line 985
    :goto_28
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    or-int/2addr v3, v5

    .line 994
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    if-nez v3, :cond_44

    .line 999
    .line 1000
    if-ne v5, v15, :cond_45

    .line 1001
    .line 1002
    :cond_44
    new-instance v5, Loa7;

    .line 1003
    .line 1004
    invoke-direct {v5, v9, v2}, Loa7;-><init>(ZLcti0;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_45
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1011
    .line 1012
    move-object/from16 v3, p1

    .line 1013
    .line 1014
    invoke-static {v3, v7, v9, v5}, Lqca1;->a(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    new-instance v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;

    .line 1019
    .line 1020
    const/4 v9, 0x0

    .line 1021
    const/4 v14, 0x0

    .line 1022
    move-object/from16 v11, p6

    .line 1023
    .line 1024
    move/from16 p11, v1

    .line 1025
    .line 1026
    move-object v15, v2

    .line 1027
    move-object v1, v5

    .line 1028
    move v8, v7

    .line 1029
    move-object v5, v12

    .line 1030
    move-object v2, v13

    .line 1031
    move-object/from16 v10, v20

    .line 1032
    .line 1033
    move/from16 v12, v21

    .line 1034
    .line 1035
    move-object/from16 v13, v34

    .line 1036
    .line 1037
    move-object/from16 v7, p3

    .line 1038
    .line 1039
    invoke-direct/range {v3 .. v15}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Luye1;Landroidx/compose/foundation/text/input/internal/selection/c;Lh280;ZZLw0a0;Ln0a0;ZLvri0;ZLcti0;)V

    .line 1040
    .line 1041
    .line 1042
    move/from16 v18, v12

    .line 1043
    .line 1044
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v29

    .line 1048
    if-eqz p2, :cond_46

    .line 1049
    .line 1050
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/selection/c;->l()Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    sget-object v3, Landroidx/compose/foundation/text/input/internal/selection/c$a;->a:Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 1055
    .line 1056
    if-ne v1, v3, :cond_46

    .line 1057
    .line 1058
    const/16 v32, 0x1

    .line 1059
    .line 1060
    goto :goto_29

    .line 1061
    :cond_46
    move/from16 v32, v27

    .line 1062
    .line 1063
    :goto_29
    sget-object v1, Lxkb0;->b:Lxkb0;

    .line 1064
    .line 1065
    move-object/from16 v12, v37

    .line 1066
    .line 1067
    if-ne v12, v1, :cond_48

    .line 1068
    .line 1069
    sget-object v1, Lmhn0;->a:Lmhn0;

    .line 1070
    .line 1071
    move-object/from16 v15, v36

    .line 1072
    .line 1073
    if-eq v15, v1, :cond_47

    .line 1074
    .line 1075
    move/from16 v33, v27

    .line 1076
    .line 1077
    goto :goto_2b

    .line 1078
    :cond_47
    :goto_2a
    const/16 v33, 0x1

    .line 1079
    .line 1080
    goto :goto_2b

    .line 1081
    :cond_48
    move-object/from16 v15, v36

    .line 1082
    .line 1083
    goto :goto_2a

    .line 1084
    :goto_2b
    const/16 v35, 0xa0

    .line 1085
    .line 1086
    move-object/from16 v30, p10

    .line 1087
    .line 1088
    move-object/from16 v31, v15

    .line 1089
    .line 1090
    invoke-static/range {v29 .. v35}, Llv21;->c(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;ZZLvri0;I)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    sget-object v3, Lv7s0;->a:Lv7s0$a;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    sget-object v3, Lz7s0;->b:Lpp3;

    .line 1100
    .line 1101
    invoke-static {v1, v3}, Lx7s0;->a(Landroidx/compose/ui/Modifier;Lv7s0;)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-static {v1, v6, v2}, Lmve1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/selection/c;Lkqp;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1115
    .line 1116
    const/4 v3, 0x1

    .line 1117
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v7

    .line 1125
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1138
    .line 1139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1143
    .line 1144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    if-eqz v9, :cond_4a

    .line 1153
    .line 1154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    if-eqz v9, :cond_49

    .line 1162
    .line 1163
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_2c

    .line 1167
    :cond_49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 1168
    .line 1169
    .line 1170
    :goto_2c
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1171
    .line 1172
    invoke-static {v0, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1176
    .line 1177
    invoke-static {v0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1185
    .line 1186
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1190
    .line 1191
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1195
    .line 1196
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v3, Lpa7;

    .line 1200
    .line 1201
    move/from16 v13, p2

    .line 1202
    .line 1203
    move-object/from16 v7, p4

    .line 1204
    .line 1205
    move-object/from16 v12, p8

    .line 1206
    .line 1207
    move-object/from16 v14, p10

    .line 1208
    .line 1209
    move-object v11, v6

    .line 1210
    move-object/from16 v19, v10

    .line 1211
    .line 1212
    move/from16 v9, v23

    .line 1213
    .line 1214
    move/from16 v8, v24

    .line 1215
    .line 1216
    move-object/from16 v17, v26

    .line 1217
    .line 1218
    move-object v10, v4

    .line 1219
    move-object v6, v5

    .line 1220
    move-object/from16 v5, p7

    .line 1221
    .line 1222
    move-object/from16 v4, p9

    .line 1223
    .line 1224
    invoke-direct/range {v3 .. v19}, Lpa7;-><init>(Lvne1;Lxre1;Luye1;La1f1;ZZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Lqdc;ZLcv21;Lmhn0;Lmvf1;Lrer0;ZLw0a0;)V

    .line 1225
    .line 1226
    .line 1227
    move-object v1, v3

    .line 1228
    move-object v6, v11

    .line 1229
    move v3, v13

    .line 1230
    const v2, -0x2820d9ff

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    shr-int/lit8 v2, p11, 0x3

    .line 1238
    .line 1239
    and-int/lit8 v2, v2, 0x70

    .line 1240
    .line 1241
    or-int/lit16 v2, v2, 0x180

    .line 1242
    .line 1243
    invoke-static {v6, v3, v1, v0, v2}, Lj9p;->a(Landroidx/compose/foundation/text/input/internal/selection/c;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1247
    .line 1248
    .line 1249
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1250
    .line 1251
    goto :goto_2d

    .line 1252
    :cond_4a
    invoke-static {}, Lqbn;->c()V

    .line 1253
    .line 1254
    .line 1255
    const/16 v28, 0x0

    .line 1256
    .line 1257
    throw v28

    .line 1258
    :cond_4b
    move-object v0, v7

    .line 1259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1260
    .line 1261
    .line 1262
    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v14

    .line 1266
    if-eqz v14, :cond_4c

    .line 1267
    .line 1268
    new-instance v0, Lqa7;

    .line 1269
    .line 1270
    move-object/from16 v1, p0

    .line 1271
    .line 1272
    move-object/from16 v2, p1

    .line 1273
    .line 1274
    move-object/from16 v4, p3

    .line 1275
    .line 1276
    move-object/from16 v5, p4

    .line 1277
    .line 1278
    move-object/from16 v6, p5

    .line 1279
    .line 1280
    move-object/from16 v7, p6

    .line 1281
    .line 1282
    move-object/from16 v8, p7

    .line 1283
    .line 1284
    move-object/from16 v9, p8

    .line 1285
    .line 1286
    move-object/from16 v10, p9

    .line 1287
    .line 1288
    move-object/from16 v11, p10

    .line 1289
    .line 1290
    move/from16 v12, p12

    .line 1291
    .line 1292
    move/from16 v13, p13

    .line 1293
    .line 1294
    invoke-direct/range {v0 .. v13}, Lqa7;-><init>(Lrve1;Landroidx/compose/ui/Modifier;ZLh280;La1f1;Lw0a0;Ln0a0;Lxre1;Lqdc;Lvne1;Lcv21;II)V

    .line 1295
    .line 1296
    .line 1297
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1298
    .line 1299
    :cond_4c
    return-void
.end method

.method public static final c(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lthl;Landroidx/compose/runtime/Composer;III)V
    .locals 37
    .param p0    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, -0x39e1fa71

    move-object/from16 v6, p16

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v14, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_4

    move-object/from16 v14, p2

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x100

    goto :goto_3

    :cond_6
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v6, v15

    :goto_4
    and-int/lit8 v15, v4, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_5

    :cond_9
    move/from16 v18, v16

    :goto_5
    or-int v6, v6, v18

    :goto_6
    and-int/lit8 v18, v4, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_a
    move/from16 v10, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v20

    goto :goto_7

    :cond_c
    move/from16 v22, v19

    :goto_7
    or-int v6, v6, v22

    :goto_8
    and-int/lit8 v22, v4, 0x20

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    if-eqz v22, :cond_d

    or-int v6, v6, v25

    move-object/from16 v12, p5

    goto :goto_a

    :cond_d
    and-int v26, v2, v25

    move-object/from16 v12, p5

    if-nez v26, :cond_f

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v24

    goto :goto_9

    :cond_e
    move/from16 v27, v23

    :goto_9
    or-int v6, v6, v27

    :cond_f
    :goto_a
    and-int/lit8 v27, v4, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_10

    or-int v6, v6, v28

    move-object/from16 v13, p6

    goto :goto_c

    :cond_10
    and-int v28, v2, v28

    move-object/from16 v13, p6

    if-nez v28, :cond_12

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_11

    const/high16 v29, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v29, 0x80000

    :goto_b
    or-int v6, v6, v29

    :cond_12
    :goto_c
    and-int/lit16 v11, v4, 0x80

    const/high16 v30, 0xc00000

    if-eqz v11, :cond_13

    or-int v6, v6, v30

    move-object/from16 v8, p7

    goto :goto_e

    :cond_13
    and-int v30, v2, v30

    move-object/from16 v8, p7

    if-nez v30, :cond_15

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    const/high16 v31, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v31, 0x400000

    :goto_d
    or-int v6, v6, v31

    :cond_15
    :goto_e
    and-int/lit16 v2, v4, 0x100

    const/high16 v31, 0x6000000

    if-eqz v2, :cond_17

    or-int v6, v6, v31

    :cond_16
    move/from16 v31, v2

    move/from16 v2, p8

    goto :goto_10

    :cond_17
    and-int v31, p17, v31

    if-nez v31, :cond_16

    move/from16 v31, v2

    move/from16 v2, p8

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v32, 0x2000000

    :goto_f
    or-int v6, v6, v32

    :goto_10
    const/high16 v32, 0x30000000

    and-int v32, p17, v32

    if-nez v32, :cond_1b

    and-int/lit16 v2, v4, 0x200

    if-nez v2, :cond_19

    move/from16 v2, p9

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v32

    if-eqz v32, :cond_1a

    const/high16 v32, 0x20000000

    goto :goto_11

    :cond_19
    move/from16 v2, p9

    :cond_1a
    const/high16 v32, 0x10000000

    :goto_11
    or-int v6, v6, v32

    goto :goto_12

    :cond_1b
    move/from16 v2, p9

    :goto_12
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_1c

    or-int/lit8 v32, v3, 0x6

    move/from16 v33, v32

    move/from16 v32, v2

    move/from16 v2, p10

    goto :goto_14

    :cond_1c
    and-int/lit8 v32, v3, 0x6

    if-nez v32, :cond_1e

    move/from16 v32, v2

    move/from16 v2, p10

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v33

    if-eqz v33, :cond_1d

    const/16 v33, 0x4

    goto :goto_13

    :cond_1d
    const/16 v33, 0x2

    :goto_13
    or-int v33, v3, v33

    goto :goto_14

    :cond_1e
    move/from16 v32, v2

    move/from16 v2, p10

    move/from16 v33, v3

    :goto_14
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_1f

    or-int/lit8 v33, v33, 0x30

    move/from16 v34, v2

    :goto_15
    move/from16 v2, v33

    goto :goto_17

    :cond_1f
    and-int/lit8 v34, v3, 0x30

    if-nez v34, :cond_21

    move/from16 v34, v2

    move-object/from16 v2, p11

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_20

    const/16 v21, 0x20

    goto :goto_16

    :cond_20
    const/16 v21, 0x10

    :goto_16
    or-int v33, v33, v21

    goto :goto_15

    :cond_21
    move/from16 v34, v2

    move-object/from16 v2, p11

    goto :goto_15

    :goto_17
    move/from16 p16, v6

    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_22

    or-int/lit16 v2, v2, 0x180

    goto :goto_1a

    :cond_22
    move/from16 v21, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_24

    move-object/from16 v2, p12

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_23

    const/16 v28, 0x100

    goto :goto_18

    :cond_23
    const/16 v28, 0x80

    :goto_18
    or-int v21, v21, v28

    :goto_19
    move/from16 v2, v21

    goto :goto_1a

    :cond_24
    move-object/from16 v2, p12

    goto :goto_19

    :goto_1a
    move/from16 v21, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_25

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1b

    :cond_25
    move/from16 v26, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_27

    move-object/from16 v2, p13

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_26

    move/from16 v16, v17

    :cond_26
    or-int v16, v26, v16

    move/from16 v2, v16

    goto :goto_1b

    :cond_27
    move-object/from16 v2, p13

    move/from16 v2, v26

    :goto_1b
    move/from16 v16, v6

    and-int/lit16 v6, v4, 0x4000

    if-eqz v6, :cond_29

    or-int/lit16 v2, v2, 0x6000

    move/from16 v17, v2

    :cond_28
    move-object/from16 v2, p14

    goto :goto_1c

    :cond_29
    move/from16 v17, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_28

    move-object/from16 v2, p14

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2a

    move/from16 v19, v20

    :cond_2a
    or-int v17, v17, v19

    :goto_1c
    and-int v19, v3, v25

    move-object/from16 v2, p15

    if-nez v19, :cond_2c

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2b

    move/from16 v23, v24

    :cond_2b
    or-int v17, v17, v23

    :cond_2c
    const v19, 0x12492493

    and-int v2, p16, v19

    const v3, 0x12492492

    move/from16 v19, v6

    const/16 v20, 0x1

    if-ne v2, v3, :cond_2e

    const v2, 0x12493

    and-int v2, v17, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_2d

    goto :goto_1d

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1e

    :cond_2e
    :goto_1d
    move/from16 v2, v20

    :goto_1e
    and-int/lit8 v3, p16, 0x1

    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p17, 0x1

    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const v23, -0x70000001

    if-eqz v2, :cond_31

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_20

    .line 2
    :cond_2f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_30

    and-int v2, p16, v23

    move/from16 v19, p9

    move/from16 v21, p10

    move-object/from16 v4, p11

    move-object/from16 v9, p12

    move-object/from16 v16, p13

    move v11, v2

    :goto_1f
    move-object v6, v13

    move-object v2, v14

    move v13, v7

    move v14, v10

    move/from16 v7, p8

    move-object/from16 v10, p14

    goto/16 :goto_2a

    :cond_30
    move/from16 v19, p9

    move/from16 v21, p10

    move-object/from16 v4, p11

    move-object/from16 v9, p12

    move-object/from16 v16, p13

    move/from16 v11, p16

    goto :goto_1f

    :cond_31
    :goto_20
    if-eqz v9, :cond_32

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object v14, v2

    :cond_32
    if-eqz v15, :cond_33

    move/from16 v7, v20

    :cond_33
    if-eqz v18, :cond_34

    const/4 v10, 0x0

    :cond_34
    if-eqz v22, :cond_35

    .line 4
    sget-object v2, La1f1;->d:La1f1;

    move-object v12, v2

    :cond_35
    if-eqz v27, :cond_36

    .line 5
    sget-object v2, Lw0a0;->g:Lw0a0;

    move-object v13, v2

    :cond_36
    if-eqz v11, :cond_37

    .line 6
    sget-object v2, Lq0a0;->g:Lq0a0;

    goto :goto_21

    :cond_37
    move-object v2, v8

    :goto_21
    if-eqz v31, :cond_38

    const/4 v8, 0x0

    goto :goto_22

    :cond_38
    move/from16 v8, p8

    :goto_22
    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_3a

    if-eqz v8, :cond_39

    move/from16 v9, v20

    goto :goto_23

    :cond_39
    const v9, 0x7fffffff

    :goto_23
    and-int v11, p16, v23

    goto :goto_24

    :cond_3a
    move/from16 v9, p9

    move/from16 v11, p16

    :goto_24
    if-eqz v32, :cond_3b

    move/from16 v15, v20

    goto :goto_25

    :cond_3b
    move/from16 v15, p10

    :goto_25
    if-eqz v34, :cond_3c

    .line 7
    sget-object v18, Lbjk1$a;->a:Lajk1;

    goto :goto_26

    :cond_3c
    move-object/from16 v18, p11

    :goto_26
    if-eqz v21, :cond_3e

    .line 8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3d

    .line 9
    new-instance v6, Lja7;

    invoke-direct {v6}, Lja7;-><init>()V

    .line 10
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_27

    :cond_3e
    move-object/from16 v6, p12

    :goto_27
    if-eqz v16, :cond_3f

    const/16 v16, 0x0

    goto :goto_28

    :cond_3f
    move-object/from16 v16, p13

    :goto_28
    move-object/from16 p2, v2

    if-eqz v19, :cond_40

    .line 12
    new-instance v2, Lqr51;

    move-object/from16 p4, v6

    move/from16 p3, v7

    .line 13
    sget-wide v6, Litj;->b:J

    .line 14
    invoke-direct {v2, v6, v7}, Lqr51;-><init>(J)V

    goto :goto_29

    :cond_40
    move-object/from16 p4, v6

    move/from16 p3, v7

    move-object/from16 v2, p14

    :goto_29
    move v4, v10

    move-object v10, v2

    move-object v2, v14

    move v14, v4

    move v7, v8

    move/from16 v19, v9

    move-object v6, v13

    move/from16 v21, v15

    move-object/from16 v4, v18

    move-object/from16 v8, p2

    move/from16 v13, p3

    move-object/from16 v9, p4

    .line 15
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    invoke-virtual {v6, v7}, Lw0a0;->e(Z)Lf970;

    move-result-object v15

    move-object/from16 v18, v12

    move-object v12, v8

    xor-int/lit8 v8, v7, 0x1

    move/from16 v22, v7

    if-eqz v7, :cond_41

    move-object v7, v10

    move/from16 v10, v20

    goto :goto_2b

    :cond_41
    move-object v7, v10

    move/from16 v10, v21

    :goto_2b
    move-object/from16 v23, v9

    if-eqz v22, :cond_42

    move/from16 v9, v20

    goto :goto_2c

    :cond_42
    move/from16 v9, v19

    :goto_2c
    move-object/from16 p2, v2

    and-int/lit8 v2, v11, 0xe

    move-object/from16 p3, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_43

    move/from16 v2, v20

    goto :goto_2d

    :cond_43
    const/4 v2, 0x0

    :goto_2d
    and-int/lit8 v4, v11, 0x70

    move/from16 p4, v2

    const/16 v2, 0x20

    if-ne v4, v2, :cond_44

    goto :goto_2e

    :cond_44
    const/16 v20, 0x0

    :goto_2e
    or-int v2, p4, v20

    .line 17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_45

    if-ne v4, v3, :cond_46

    .line 18
    :cond_45
    new-instance v4, Lka7;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0, v1}, Lka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_46
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v11, 0x38e

    shr-int/lit8 v3, v11, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v17, 0x9

    const v20, 0xe000

    and-int v24, v3, v20

    or-int v2, v2, v24

    const/high16 v24, 0x70000

    and-int v25, v3, v24

    or-int v2, v2, v25

    const/high16 v25, 0x380000

    and-int v25, v3, v25

    or-int v2, v2, v25

    const/high16 v25, 0x1c00000

    and-int v3, v3, v25

    or-int/2addr v2, v3

    shr-int/lit8 v3, v11, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v11, v20

    or-int/2addr v0, v3

    and-int v3, v17, v24

    or-int/2addr v0, v3

    move/from16 v17, v2

    move-object v1, v4

    move-object/from16 v20, v6

    move-object v11, v15

    move-object/from16 v6, v16

    move-object/from16 v3, v18

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v15, p15

    move/from16 v18, v0

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v0, p0

    .line 21
    invoke-static/range {v0 .. v18}, Limp;->a(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;La1f1;Lbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;ZIILf970;Lq0a0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v18, v3

    move-object v3, v2

    move-object v15, v7

    move-object v8, v12

    move/from16 v10, v19

    move-object/from16 v7, v20

    move/from16 v11, v21

    move/from16 v9, v22

    move-object v12, v4

    move v4, v13

    move-object v13, v5

    move v5, v14

    move-object v14, v6

    move-object/from16 v6, v18

    goto :goto_2f

    :cond_47
    move-object/from16 v16, v5

    .line 22
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v15, p14

    move v4, v7

    move v5, v10

    move-object v6, v12

    move-object v7, v13

    move-object v3, v14

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    .line 23
    :goto_2f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lma7;

    move-object/from16 v2, p1

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lma7;-><init>(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lthl;III)V

    move-object/from16 v1, v36

    .line 24
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_48
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lq0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "La1f1;",
            "Lw0a0;",
            "Lq0a0;",
            "ZII",
            "Lbjk1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;",
            "Lvri0;",
            "Lqdc;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, 0x78d0d0fc

    move-object/from16 v6, p16

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v6, v12

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :goto_4
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v15, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_6

    move/from16 v15, p3

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_5

    :cond_8
    const/16 v16, 0x400

    :goto_5
    or-int v6, v6, v16

    :goto_6
    and-int/lit8 v16, v4, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_9
    move/from16 v7, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_7

    :cond_b
    move/from16 v19, v17

    :goto_7
    or-int v6, v6, v19

    :goto_8
    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v10, p5

    if-nez v20, :cond_d

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v22

    goto :goto_9

    :cond_c
    move/from16 v23, v21

    :goto_9
    or-int v6, v6, v23

    :cond_d
    and-int/lit8 v23, v4, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_e

    or-int v6, v6, v24

    move-object/from16 v13, p6

    goto :goto_b

    :cond_e
    and-int v24, v0, v24

    move-object/from16 v13, p6

    if-nez v24, :cond_10

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v25, 0x80000

    :goto_a
    or-int v6, v6, v25

    :cond_10
    :goto_b
    and-int/lit16 v14, v4, 0x80

    const/high16 v26, 0xc00000

    if-eqz v14, :cond_11

    or-int v6, v6, v26

    move-object/from16 v11, p7

    goto :goto_d

    :cond_11
    and-int v26, v0, v26

    move-object/from16 v11, p7

    if-nez v26, :cond_13

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x400000

    :goto_c
    or-int v6, v6, v27

    :cond_13
    :goto_d
    and-int/lit16 v8, v4, 0x100

    const/high16 v28, 0x6000000

    if-eqz v8, :cond_14

    or-int v6, v6, v28

    move/from16 v0, p8

    goto :goto_f

    :cond_14
    and-int v28, v0, v28

    move/from16 v0, p8

    if-nez v28, :cond_16

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_15

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v28, 0x2000000

    :goto_e
    or-int v6, v6, v28

    :cond_16
    :goto_f
    const/high16 v28, 0x30000000

    and-int v28, p17, v28

    if-nez v28, :cond_19

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_17

    move/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v28

    if-eqz v28, :cond_18

    const/high16 v28, 0x20000000

    goto :goto_10

    :cond_17
    move/from16 v0, p9

    :cond_18
    const/high16 v28, 0x10000000

    :goto_10
    or-int v6, v6, v28

    goto :goto_11

    :cond_19
    move/from16 v0, p9

    :goto_11
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v28, v3, 0x6

    move/from16 v29, v28

    move/from16 v28, v0

    move/from16 v0, p10

    goto :goto_13

    :cond_1a
    and-int/lit8 v28, v3, 0x6

    if-nez v28, :cond_1c

    move/from16 v28, v0

    move/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x4

    goto :goto_12

    :cond_1b
    const/16 v29, 0x2

    :goto_12
    or-int v29, v3, v29

    goto :goto_13

    :cond_1c
    move/from16 v28, v0

    move/from16 v0, p10

    move/from16 v29, v3

    :goto_13
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v0

    :goto_14
    move/from16 v0, v29

    goto :goto_16

    :cond_1d
    and-int/lit8 v30, v3, 0x30

    if-nez v30, :cond_1f

    move/from16 v30, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1e

    const/16 v20, 0x20

    goto :goto_15

    :cond_1e
    const/16 v20, 0x10

    :goto_15
    or-int v29, v29, v20

    goto :goto_14

    :cond_1f
    move/from16 v30, v0

    move-object/from16 v0, p11

    goto :goto_14

    :goto_16
    move/from16 p16, v6

    or-int/lit16 v6, v0, 0x180

    move/from16 v20, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_20

    or-int/lit16 v0, v0, 0xd80

    goto :goto_19

    :cond_20
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_22

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_21

    const/16 v24, 0x800

    goto :goto_17

    :cond_21
    const/16 v24, 0x400

    :goto_17
    or-int v20, v20, v24

    :goto_18
    move/from16 v0, v20

    goto :goto_19

    :cond_22
    move-object/from16 v0, p13

    goto :goto_18

    :goto_19
    move/from16 v20, v6

    and-int/lit16 v6, v4, 0x4000

    if-eqz v6, :cond_23

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    move-object/from16 v0, p14

    goto :goto_1a

    :cond_23
    move/from16 v24, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_25

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_24

    move/from16 v17, v18

    :cond_24
    or-int v17, v24, v17

    goto :goto_1a

    :cond_25
    move-object/from16 v0, p14

    move/from16 v17, v24

    :goto_1a
    const v18, 0x8000

    and-int v18, v4, v18

    if-eqz v18, :cond_26

    or-int v17, v17, v19

    move-object/from16 v0, p15

    goto :goto_1b

    :cond_26
    and-int v19, v3, v19

    move-object/from16 v0, p15

    if-nez v19, :cond_28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_27

    move/from16 v21, v22

    :cond_27
    or-int v17, v17, v21

    :cond_28
    :goto_1b
    const v19, 0x12492493

    and-int v0, p16, v19

    const v3, 0x12492492

    const/16 v19, 0x0

    const/16 v21, 0x1

    if-ne v0, v3, :cond_2a

    const v0, 0x12493

    and-int v0, v17, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_29

    goto :goto_1c

    :cond_29
    move/from16 v0, v19

    goto :goto_1d

    :cond_2a
    :goto_1c
    move/from16 v0, v21

    :goto_1d
    and-int/lit8 v3, p16, 0x1

    invoke-interface {v5, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p17, 0x1

    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const v22, -0x70000001

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_1e

    .line 2
    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_2c

    and-int v6, p16, v22

    move/from16 v25, p9

    move/from16 v28, p10

    move-object/from16 v10, p11

    move-object/from16 v12, p13

    move/from16 v20, v7

    move-object/from16 v18, v11

    move-object v0, v13

    move/from16 v8, v21

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v21, p15

    move v7, v6

    move/from16 v6, p8

    goto/16 :goto_29

    :cond_2c
    move/from16 v6, p8

    move/from16 v25, p9

    move/from16 v28, p10

    move-object/from16 v10, p11

    move-object/from16 v12, p13

    move/from16 v20, v7

    move-object/from16 v18, v11

    move-object v0, v13

    move/from16 v8, v21

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v21, p15

    move/from16 v7, p16

    goto/16 :goto_29

    :cond_2d
    :goto_1e
    if-eqz v12, :cond_2e

    move/from16 v15, v21

    :cond_2e
    if-eqz v16, :cond_2f

    move/from16 v7, v19

    :cond_2f
    if-eqz v23, :cond_30

    .line 3
    sget-object v0, Lw0a0;->g:Lw0a0;

    move-object v13, v0

    :cond_30
    if-eqz v14, :cond_31

    .line 4
    sget-object v0, Lq0a0;->g:Lq0a0;

    goto :goto_1f

    :cond_31
    move-object v0, v11

    :goto_1f
    if-eqz v8, :cond_32

    move/from16 v8, v19

    goto :goto_20

    :cond_32
    move/from16 v8, p8

    :goto_20
    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_34

    if-eqz v8, :cond_33

    move/from16 v11, v21

    goto :goto_21

    :cond_33
    const v11, 0x7fffffff

    :goto_21
    and-int v12, p16, v22

    goto :goto_22

    :cond_34
    move/from16 v11, p9

    move/from16 v12, p16

    :goto_22
    if-eqz v28, :cond_35

    move/from16 v14, v21

    goto :goto_23

    :cond_35
    move/from16 v14, p10

    :goto_23
    if-eqz v30, :cond_36

    .line 5
    sget-object v16, Lbjk1$a;->a:Lajk1;

    :goto_24
    move-object/from16 p3, v0

    goto :goto_25

    :cond_36
    move-object/from16 v16, p11

    goto :goto_24

    .line 6
    :goto_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    .line 7
    new-instance v0, Lfa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v20, :cond_38

    const/16 v20, 0x0

    goto :goto_26

    :cond_38
    move-object/from16 v20, p13

    :goto_26
    if-eqz v6, :cond_39

    .line 10
    new-instance v6, Lqr51;

    move/from16 p4, v7

    move/from16 p6, v8

    .line 11
    sget-wide v7, Litj;->b:J

    .line 12
    invoke-direct {v6, v7, v8}, Lqr51;-><init>(J)V

    goto :goto_27

    :cond_39
    move/from16 p4, v7

    move/from16 p6, v8

    move-object/from16 v6, p14

    :goto_27
    if-eqz v18, :cond_3a

    sget-object v7, Liml;->a:Lthl;

    move-object/from16 v18, p3

    move/from16 v25, v11

    move/from16 v28, v14

    move-object/from16 v10, v16

    move/from16 v8, v21

    move-object v11, v0

    move-object/from16 v21, v7

    move v7, v12

    move-object v0, v13

    move-object/from16 v12, v20

    move/from16 v20, p4

    :goto_28
    move-object v13, v6

    move/from16 v6, p6

    goto :goto_29

    :cond_3a
    move-object/from16 v18, p3

    move/from16 v25, v11

    move v7, v12

    move/from16 v28, v14

    move-object/from16 v10, v16

    move-object/from16 v12, v20

    move/from16 v8, v21

    move/from16 v20, p4

    move-object/from16 v21, p15

    move-object v11, v0

    move-object v0, v13

    goto :goto_28

    .line 13
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    const/4 v8, 0x6

    if-ne v14, v3, :cond_3b

    .line 15
    new-instance v9, Lawe1;

    move-object/from16 p4, v10

    move-object/from16 p8, v11

    const-wide/16 v10, 0x0

    invoke-direct {v9, v8, v1, v10, v11}, Lawe1;-><init>(ILjava/lang/String;J)V

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 16
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3b
    move-object/from16 p4, v10

    move-object/from16 p8, v11

    const-wide/16 v10, 0x0

    .line 17
    :goto_2a
    check-cast v14, Lfti0;

    .line 18
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lawe1;

    .line 19
    invoke-static {v9, v1, v10, v11, v8}, Lawe1;->b(Lawe1;Ljava/lang/String;JI)Lawe1;

    move-result-object v8

    .line 20
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3c

    if-ne v10, v3, :cond_3d

    .line 22
    :cond_3c
    new-instance v10, Lga7;

    invoke-direct {v10, v8, v14}, Lga7;-><init>(Lawe1;Lfti0;)V

    .line 23
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_3d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v9, v7, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_3e

    const/4 v9, 0x1

    goto :goto_2b

    :cond_3e
    move/from16 v9, v19

    .line 25
    :goto_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3f

    if-ne v10, v3, :cond_40

    .line 26
    :cond_3f
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 27
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_40
    check-cast v10, Lfti0;

    move/from16 v9, v17

    .line 29
    invoke-virtual {v0, v6}, Lw0a0;->e(Z)Lf970;

    move-result-object v17

    xor-int/lit8 v11, v6, 0x1

    if-eqz v6, :cond_41

    const/16 v16, 0x1

    goto :goto_2c

    :cond_41
    move/from16 v16, v28

    :goto_2c
    move/from16 v22, v19

    move/from16 v19, v15

    if-eqz v6, :cond_42

    const/4 v15, 0x1

    goto :goto_2d

    :cond_42
    move/from16 v15, v25

    .line 30
    :goto_2d
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v27, v0

    and-int/lit8 v0, v7, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_43

    const/16 v22, 0x1

    :cond_43
    or-int v0, v23, v22

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v3, :cond_45

    .line 32
    :cond_44
    new-instance v1, Lha7;

    invoke-direct {v1, v14, v10, v2}, Lha7;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v7, 0x380

    shr-int/lit8 v3, v7, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v9, 0x9

    const v10, 0xe000

    and-int v14, v3, v10

    or-int/2addr v0, v14

    const/high16 v14, 0x70000

    and-int v22, v3, v14

    or-int v0, v0, v22

    const/high16 v22, 0x380000

    and-int v22, v3, v22

    or-int v0, v0, v22

    const/high16 v22, 0x1c00000

    and-int v3, v3, v22

    or-int v23, v0, v3

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v3, v7, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v7, v10

    or-int/2addr v0, v3

    and-int v3, v9, v14

    or-int v24, v0, v3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object v7, v1

    move-object/from16 v22, v5

    move v0, v6

    move-object v6, v8

    move v14, v11

    move-object/from16 v8, p2

    move-object/from16 v11, p8

    .line 35
    invoke-static/range {v6 .. v24}, Limp;->a(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;La1f1;Lbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;ZIILf970;Lq0a0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move v9, v0

    move-object v14, v12

    move-object v0, v13

    move-object/from16 v8, v18

    move/from16 v15, v19

    move/from16 v5, v20

    move-object/from16 v16, v21

    move-object/from16 v7, v27

    move-object v12, v10

    move-object v13, v11

    move/from16 v10, v25

    move/from16 v11, v28

    goto :goto_2e

    :cond_46
    move-object/from16 v22, v5

    .line 36
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v0, p14

    move-object/from16 v16, p15

    move v5, v7

    move-object v8, v11

    move-object v7, v13

    move/from16 v11, p10

    move-object/from16 v13, p12

    .line 37
    :goto_2e
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_47

    move v4, v15

    move-object v15, v0

    new-instance v0, Lia7;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lia7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v32

    .line 38
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method

.method public static final e(Landroidx/compose/foundation/text/input/internal/selection/c;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/foundation/text/input/internal/selection/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x76b52065

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p1, v3

    .line 29
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    :cond_2
    new-instance p1, Lca7;

    .line 52
    .line 53
    invoke-direct {p1, p0, v2}, Lca7;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    check-cast v0, Ld461;

    .line 64
    .line 65
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    const p1, 0x1fea1f4e

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v0, Lxa7$b;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lxa7$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v0, Lrjl0;

    .line 104
    .line 105
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    if-ne v2, v1, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v2, Lxa7$c;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lxa7$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    move-object v10, v2

    .line 126
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 127
    .line 128
    new-instance v2, Lbbb1;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v11, 0x6

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v7, p0

    .line 134
    move-object v6, v2

    .line 135
    invoke-direct/range {v6 .. v11}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 136
    .line 137
    .line 138
    const/16 v6, 0x180

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    sget-wide v3, Lxa7;->a:J

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    invoke-static/range {v1 .. v7}, Lhk3;->a(Lrjl0;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    const p1, 0x1feff91d

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    new-instance v0, Lda7;

    .line 171
    .line 172
    invoke-direct {v0, p0, p2}, Lda7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/text/input/internal/selection/c;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/foundation/text/input/internal/selection/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, 0x78b77004

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int/2addr v0, v6

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v7

    .line 34
    :goto_1
    and-int/2addr v0, v4

    .line 35
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    if-ne v2, v8, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance v0, Lsa7;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lsa7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    check-cast v2, Ld461;

    .line 70
    .line 71
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v9, v0

    .line 76
    check-cast v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getVisible()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    const v0, -0x1522e989

    .line 85
    .line 86
    .line 87
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    if-ne v2, v8, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v2, Lxa7$d;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lxa7$d;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object v10, v2

    .line 111
    check-cast v10, Lrjl0;

    .line 112
    .line 113
    move-object v11, v9

    .line 114
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getDirection()Lcyz0;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move v12, v7

    .line 119
    move-object v7, v10

    .line 120
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getHandlesCrossed()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    if-ne v2, v8, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v2, Lxa7$e;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lxa7$e;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object v4, v2

    .line 145
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 146
    .line 147
    new-instance v14, Lbbb1;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v5, 0x6

    .line 151
    const/4 v2, 0x0

    .line 152
    move-object v0, v14

    .line 153
    invoke-direct/range {v0 .. v5}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getLineHeight()F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    const/16 v16, 0x6030

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move-object v0, v8

    .line 165
    const/4 v8, 0x1

    .line 166
    move v2, v12

    .line 167
    sget-wide v11, Lxa7;->a:J

    .line 168
    .line 169
    invoke-static/range {v7 .. v17}, Lts3;->b(Lrjl0;ZLcyz0;ZJFLbbb1;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move v2, v7

    .line 177
    move-object v0, v8

    .line 178
    const v3, -0x15195582

    .line 179
    .line 180
    .line 181
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    if-ne v4, v0, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance v3, Lta7;

    .line 200
    .line 201
    invoke-direct {v3, v1, v2}, Lta7;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v4, Ld461;

    .line 212
    .line 213
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v7, v2

    .line 218
    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 219
    .line 220
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getVisible()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_f

    .line 225
    .line 226
    const v2, -0x1511cf26

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v2, :cond_b

    .line 241
    .line 242
    if-ne v3, v0, :cond_c

    .line 243
    .line 244
    :cond_b
    new-instance v3, Lxa7$f;

    .line 245
    .line 246
    invoke-direct {v3, v1}, Lxa7$f;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    move-object v8, v3

    .line 253
    check-cast v8, Lrjl0;

    .line 254
    .line 255
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getDirection()Lcyz0;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getHandlesCrossed()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-nez v2, :cond_d

    .line 272
    .line 273
    if-ne v3, v0, :cond_e

    .line 274
    .line 275
    :cond_d
    new-instance v3, Lxa7$g;

    .line 276
    .line 277
    invoke-direct {v3, v1}, Lxa7$g;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    move-object v4, v3

    .line 284
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 285
    .line 286
    new-instance v14, Lbbb1;

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v5, 0x6

    .line 290
    const/4 v2, 0x0

    .line 291
    move-object v0, v14

    .line 292
    invoke-direct/range {v0 .. v5}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getLineHeight()F

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    const/16 v16, 0x6030

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move-object v7, v8

    .line 304
    const/4 v8, 0x0

    .line 305
    sget-wide v11, Lxa7;->a:J

    .line 306
    .line 307
    invoke-static/range {v7 .. v17}, Lts3;->b(Lrjl0;ZLcyz0;ZJFLbbb1;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_f
    const v0, -0x15084662

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    new-instance v2, Lba7;

    .line 334
    .line 335
    invoke-direct {v2, v1, v6}, Lba7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;I)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    :cond_11
    return-void
.end method
