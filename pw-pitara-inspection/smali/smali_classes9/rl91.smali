.class public final Lrl91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrl91$b;
    }
.end annotation


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lrl91;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lo3d;Lg4d;Landroidx/lifecycle/LifecycleOwner;ILandroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x691b9774

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    and-int/lit16 v2, v0, 0x493

    .line 58
    .line 59
    const/16 v5, 0x492

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v2, v5, :cond_4

    .line 64
    .line 65
    move v2, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v2, v6

    .line 68
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 69
    .line 70
    invoke-interface {p4, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_c

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    and-int/lit8 v5, v0, 0xe

    .line 83
    .line 84
    if-eq v5, v1, :cond_6

    .line 85
    .line 86
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v1, v6

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    :goto_5
    move v1, v7

    .line 96
    :goto_6
    and-int/lit16 v5, v0, 0x1c00

    .line 97
    .line 98
    if-ne v5, v4, :cond_7

    .line 99
    .line 100
    move v4, v7

    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move v4, v6

    .line 103
    :goto_7
    or-int/2addr v1, v4

    .line 104
    and-int/lit8 v0, v0, 0x70

    .line 105
    .line 106
    if-eq v0, v3, :cond_8

    .line 107
    .line 108
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    :cond_8
    move v6, v7

    .line 115
    :cond_9
    or-int v0, v1, v6

    .line 116
    .line 117
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    or-int/2addr v0, v1

    .line 122
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v1, v0, :cond_b

    .line 131
    .line 132
    :cond_a
    new-instance v1, Lol91;

    .line 133
    .line 134
    invoke-direct {v1, p2, p0, p3, p1}, Lol91;-><init>(Landroidx/lifecycle/LifecycleOwner;Lo3d;ILg4d;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-static {p2, v2, v1, p4}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    if-eqz p4, :cond_d

    .line 154
    .line 155
    new-instance v0, Lpl91;

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move-object v2, p1

    .line 159
    move-object v3, p2

    .line 160
    move v4, p3

    .line 161
    move v5, p5

    .line 162
    invoke-direct/range {v0 .. v5}, Lpl91;-><init>(Lo3d;Lg4d;Landroidx/lifecycle/LifecycleOwner;II)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_d
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17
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

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "batchId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2fe74671

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v9, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    or-int/lit16 v2, v2, 0x1b0

    .line 31
    .line 32
    and-int/lit16 v3, v2, 0x93

    .line 33
    .line 34
    const/16 v4, 0x92

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    move v3, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_f

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 54
    .line 55
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v12, v3

    .line 60
    check-cast v12, Landroid/content/Context;

    .line 61
    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v3, v13, :cond_2

    .line 69
    .line 70
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "getApplicationContext(...)"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-class v4, Lf4d;

    .line 80
    .line 81
    invoke-static {v3, v4}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lf4d;

    .line 86
    .line 87
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v3, Lf4d;

    .line 91
    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-ne v4, v13, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Lf4d;->h()Lo3d;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v4, Lo3d;

    .line 106
    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v13, :cond_4

    .line 112
    .line 113
    invoke-interface {v3}, Lf4d;->g()Ly2d;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v14, v5

    .line 121
    check-cast v14, Ly2d;

    .line 122
    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v13, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Lf4d;->S()Lg4d;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v5, Lg4d;

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    sget-object v6, Lx7o;->h:Lu761;

    .line 149
    .line 150
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lhns;

    .line 155
    .line 156
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-nez v8, :cond_6

    .line 165
    .line 166
    if-ne v15, v13, :cond_7

    .line 167
    .line 168
    :cond_6
    sget v8, Lrl91;->a:F

    .line 169
    .line 170
    invoke-interface {v6, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    check-cast v15, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/16 v8, 0x48

    .line 188
    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    move-object v5, v3

    .line 192
    move-object v3, v4

    .line 193
    move-object/from16 v4, v16

    .line 194
    .line 195
    invoke-static/range {v3 .. v8}, Lrl91;->a(Lo3d;Lg4d;Landroidx/lifecycle/LifecycleOwner;ILandroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    const/high16 v4, 0x3f800000    # 1.0f

    .line 199
    .line 200
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 201
    .line 202
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    or-int/2addr v4, v6

    .line 215
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    if-ne v6, v13, :cond_9

    .line 222
    .line 223
    :cond_8
    new-instance v6, Lve9;

    .line 224
    .line 225
    invoke-direct {v6, v11, v14, v3}, Lve9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object v4, v6

    .line 232
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    or-int/2addr v6, v8

    .line 243
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    or-int/2addr v6, v8

    .line 248
    and-int/lit8 v2, v2, 0xe

    .line 249
    .line 250
    if-ne v2, v9, :cond_a

    .line 251
    .line 252
    move v10, v11

    .line 253
    :cond_a
    or-int v2, v6, v10

    .line 254
    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-nez v2, :cond_b

    .line 260
    .line 261
    if-ne v6, v13, :cond_c

    .line 262
    .line 263
    :cond_b
    new-instance v6, Lml91;

    .line 264
    .line 265
    invoke-direct {v6, v14, v3, v12, v1}, Lml91;-><init>(Ly2d;Lo3d;Landroid/content/Context;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    or-int/2addr v2, v8

    .line 282
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-nez v2, :cond_d

    .line 287
    .line 288
    if-ne v8, v13, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v8, Lxe9;

    .line 291
    .line 292
    invoke-direct {v8, v11, v14, v3}, Lxe9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    move-object v9, v7

    .line 301
    move-object v7, v8

    .line 302
    const/4 v8, 0x1

    .line 303
    const/16 v11, 0x40

    .line 304
    .line 305
    const v10, 0x30008

    .line 306
    .line 307
    .line 308
    invoke-static/range {v3 .. v11}, Ln3d;->a(Lo3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    move-object v7, v9

    .line 312
    goto :goto_2

    .line 313
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v15, p2

    .line 317
    .line 318
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_10

    .line 323
    .line 324
    new-instance v3, Lnl91;

    .line 325
    .line 326
    invoke-direct {v3, v0, v15, v1}, Lnl91;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    :cond_10
    return-void
.end method
