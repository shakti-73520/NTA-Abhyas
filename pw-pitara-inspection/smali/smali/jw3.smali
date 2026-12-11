.class public final Ljw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljw3$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljw3$h;->c:Ljw3$h;

    .line 2
    .line 3
    sput-object v0, Ljw3;->a:Ljw3$h;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x6a521d79

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p4

    .line 24
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    or-int/lit8 p3, p3, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    and-int/lit8 v1, p4, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p3, v1

    .line 47
    :cond_4
    :goto_3
    and-int/lit8 v1, p5, 0x4

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    or-int/lit16 p3, p3, 0x180

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    and-int/lit16 v2, p4, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_7

    .line 57
    .line 58
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr p3, v2

    .line 70
    :cond_7
    :goto_5
    and-int/lit16 v2, p3, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    if-eq v2, v3, :cond_8

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_6

    .line 78
    :cond_8
    const/4 v2, 0x0

    .line 79
    :goto_6
    and-int/lit8 v3, p3, 0x1

    .line 80
    .line 81
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_b

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    :cond_9
    move-object v2, p1

    .line 92
    sget-object v4, Ljw3;->a:Ljw3$h;

    .line 93
    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    goto :goto_7

    .line 98
    :cond_a
    move-object v5, p2

    .line 99
    :goto_7
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    and-int/lit8 p1, p3, 0xe

    .line 102
    .line 103
    or-int/lit16 p1, p1, 0xc00

    .line 104
    .line 105
    and-int/lit8 p2, p3, 0x70

    .line 106
    .line 107
    or-int/2addr p1, p2

    .line 108
    const p2, 0xe000

    .line 109
    .line 110
    .line 111
    shl-int/lit8 p3, p3, 0x6

    .line 112
    .line 113
    and-int/2addr p2, p3

    .line 114
    or-int v7, p1, p2

    .line 115
    .line 116
    const/4 v8, 0x4

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v1, p0

    .line 119
    invoke-static/range {v1 .. v8}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    move-object p2, v2

    .line 123
    move-object p3, v5

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move-object v1, p0

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    .line 128
    .line 129
    move-object p3, p2

    .line 130
    move-object p2, p1

    .line 131
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    new-instance p0, Ljw3$a;

    .line 138
    .line 139
    move-object p1, v1

    .line 140
    invoke-direct/range {p0 .. p5}, Ljw3$a;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 141
    .line 142
    .line 143
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, -0xabaf393

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v5, v6, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    move v8, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v8

    .line 60
    :goto_3
    and-int/lit8 v8, p7, 0x4

    .line 61
    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v9, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v9, v6, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_7

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v10

    .line 87
    :goto_5
    and-int/lit16 v10, v6, 0xc00

    .line 88
    .line 89
    if-nez v10, :cond_9

    .line 90
    .line 91
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v10, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v10

    .line 103
    :cond_9
    and-int/lit8 v10, p7, 0x10

    .line 104
    .line 105
    if-eqz v10, :cond_b

    .line 106
    .line 107
    or-int/lit16 v0, v0, 0x6000

    .line 108
    .line 109
    :cond_a
    move-object/from16 v11, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v11, v6, 0x6000

    .line 113
    .line 114
    if-nez v11, :cond_a

    .line 115
    .line 116
    move-object/from16 v11, p4

    .line 117
    .line 118
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_c

    .line 123
    .line 124
    const/16 v12, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v12, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v12

    .line 130
    :goto_8
    and-int/lit16 v12, v0, 0x2493

    .line 131
    .line 132
    const/16 v13, 0x2492

    .line 133
    .line 134
    if-eq v12, v13, :cond_d

    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    const/4 v12, 0x0

    .line 139
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 140
    .line 141
    invoke-interface {v7, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_16

    .line 146
    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_e
    move-object v2, v5

    .line 153
    :goto_a
    if-eqz v8, :cond_f

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    goto :goto_b

    .line 157
    :cond_f
    move-object v15, v9

    .line 158
    :goto_b
    if-eqz v10, :cond_10

    .line 159
    .line 160
    sget-object v8, Ljw3;->a:Ljw3$h;

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_10
    move-object v8, v11

    .line 164
    :goto_c
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    ushr-long v11, v9, v3

    .line 171
    .line 172
    xor-long/2addr v9, v11

    .line 173
    long-to-int v9, v9

    .line 174
    sget-object v3, Lby00;->a:Lby00;

    .line 175
    .line 176
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v10, Ld010$a;->a:Ld010$a;

    .line 181
    .line 182
    invoke-interface {v3, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v10, Le010;->a:Le010;

    .line 187
    .line 188
    invoke-interface {v3, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v10, Lyz00;->a:Lyz00;

    .line 193
    .line 194
    invoke-interface {v3, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v10, Lx7o;->h:Lu761;

    .line 203
    .line 204
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lhns;

    .line 209
    .line 210
    sget-object v11, Lx7o;->n:Lu761;

    .line 211
    .line 212
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move-object v13, v11

    .line 217
    check-cast v13, Lxkb0;

    .line 218
    .line 219
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    sget-object v11, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 224
    .line 225
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 230
    .line 231
    sget-object v12, Lj3e0;->a:Landroidx/compose/runtime/d;

    .line 232
    .line 233
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lb621;

    .line 238
    .line 239
    if-eqz v15, :cond_13

    .line 240
    .line 241
    const/16 p1, 0x0

    .line 242
    .line 243
    const v5, 0x4e50c9b8    # 8.7572019E8f

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v0, v0, 0xe

    .line 250
    .line 251
    invoke-static {v1, v7, v0}, Ljw3;->d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    instance-of v5, v5, Lgyg1;

    .line 260
    .line 261
    if-eqz v5, :cond_12

    .line 262
    .line 263
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_11

    .line 271
    .line 272
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    :goto_d
    move-object/from16 v16, v8

    .line 276
    .line 277
    move-object v8, v3

    .line 278
    move-object/from16 v3, v16

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    goto :goto_d

    .line 285
    :goto_e
    invoke-static/range {v7 .. v14}, Ljw3;->e(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ILhns;Landroidx/lifecycle/LifecycleOwner;Lb621;Lxkb0;Lv7o;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Ljw3$b;->c:Ljw3$b;

    .line 289
    .line 290
    invoke-static {v7, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Ljw3$c;->c:Ljw3$c;

    .line 294
    .line 295
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Ljw3$d;->c:Ljw3$d;

    .line 299
    .line 300
    invoke-static {v7, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_10

    .line 310
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_13
    move-object/from16 p1, v8

    .line 315
    .line 316
    move-object v8, v3

    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    const/16 p1, 0x0

    .line 320
    .line 321
    const v5, 0x4e5ddecf    # 9.3059168E8f

    .line 322
    .line 323
    .line 324
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v0, v0, 0xe

    .line 328
    .line 329
    invoke-static {v1, v7, v0}, Ljw3;->d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    instance-of v5, v5, Lgyg1;

    .line 338
    .line 339
    if-eqz v5, :cond_15

    .line 340
    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_14

    .line 349
    .line 350
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    :goto_f
    invoke-static/range {v7 .. v14}, Ljw3;->e(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ILhns;Landroidx/lifecycle/LifecycleOwner;Lb621;Lxkb0;Lv7o;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Ljw3$e;->c:Ljw3$e;

    .line 361
    .line 362
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Ljw3$f;->c:Ljw3$f;

    .line 366
    .line 367
    invoke-static {v7, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    :goto_10
    move-object v5, v3

    .line 377
    move-object v3, v15

    .line 378
    goto :goto_11

    .line 379
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 384
    .line 385
    .line 386
    move-object v2, v5

    .line 387
    move-object v3, v9

    .line 388
    move-object v5, v11

    .line 389
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_17

    .line 394
    .line 395
    new-instance v0, Ljw3$g;

    .line 396
    .line 397
    move/from16 v7, p7

    .line 398
    .line 399
    invoke-direct/range {v0 .. v7}, Ljw3$g;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_17
    return-void
.end method

.method public static final c(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/e;->q:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/node/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v2, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v2

    .line 12
    long-to-int v7, v0

    .line 13
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->t()Lx6o;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v0, Lk321;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Lh321;

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Landroid/view/View;

    .line 43
    .line 44
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    and-int/lit8 v1, p2, 0xe

    .line 49
    .line 50
    xor-int/lit8 v1, v1, 0x6

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    if-le v1, v2, :cond_0

    .line 54
    .line 55
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 62
    .line 63
    if-ne p2, v2, :cond_2

    .line 64
    .line 65
    :cond_1
    const/4 p2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p2, 0x0

    .line 68
    :goto_0
    or-int/2addr p2, v0

    .line 69
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    or-int/2addr p2, v0

    .line 74
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    or-int/2addr p2, v0

    .line 79
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    or-int/2addr p2, v0

    .line 84
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    or-int/2addr p2, v0

    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v0, p2, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v2, Ljw3$i;

    .line 100
    .line 101
    move-object v4, p0

    .line 102
    invoke-direct/range {v2 .. v8}, Ljw3$i;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lx6o;Lh321;ILandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v2

    .line 109
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    return-object v0
.end method

.method public static final e(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ILhns;Landroidx/lifecycle/LifecycleOwner;Lb621;Lxkb0;Lv7o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroidx/compose/runtime/Composer;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lhns;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lb621;",
            "Lxkb0;",
            "Lv7o;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lswn;->K:Lswn$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 7
    .line 8
    invoke-static {p0, p7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    sget-object p7, Ljw3$j;->c:Ljw3$j;

    .line 12
    .line 13
    invoke-static {p0, p1, p7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljw3$k;->c:Ljw3$k;

    .line 17
    .line 18
    invoke-static {p0, p3, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljw3$l;->c:Ljw3$l;

    .line 22
    .line 23
    invoke-static {p0, p4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljw3$m;->c:Ljw3$m;

    .line 27
    .line 28
    invoke-static {p0, p5, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljw3$n;->c:Ljw3$n;

    .line 32
    .line 33
    invoke-static {p0, p6, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
