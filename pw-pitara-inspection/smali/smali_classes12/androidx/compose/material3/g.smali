.class public final Landroidx/compose/material3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ljo51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljo51<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lreb1;->o:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/g;->a:F

    .line 4
    .line 5
    sget v1, Lreb1;->w:F

    .line 6
    .line 7
    sput v1, Landroidx/compose/material3/g;->b:F

    .line 8
    .line 9
    sget v1, Lreb1;->u:F

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/g;->c:F

    .line 12
    .line 13
    sget v1, Lreb1;->r:F

    .line 14
    .line 15
    sput v1, Landroidx/compose/material3/g;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Landroidx/compose/material3/g;->e:F

    .line 22
    .line 23
    new-instance v0, Ljo51;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljo51;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/material3/g;->f:Ljo51;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLwdb1;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwdb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    const v0, -0xfb23c9f

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    move/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v8

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    or-int/lit16 v3, v0, 0xc00

    .line 68
    .line 69
    and-int/lit8 v4, p7, 0x10

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    or-int/lit16 v3, v0, 0x6c00

    .line 74
    .line 75
    :cond_6
    move/from16 v0, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v0, v7, 0x6000

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    move/from16 v0, p3

    .line 83
    .line 84
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v5, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v5

    .line 96
    :goto_5
    const/high16 v5, 0x30000

    .line 97
    .line 98
    and-int/2addr v5, v7

    .line 99
    move-object/from16 v11, p4

    .line 100
    .line 101
    if-nez v5, :cond_a

    .line 102
    .line 103
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    const/high16 v5, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v5, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v3, v5

    .line 115
    :cond_a
    const/high16 v5, 0x180000

    .line 116
    .line 117
    or-int v9, v3, v5

    .line 118
    .line 119
    const v3, 0x92493

    .line 120
    .line 121
    .line 122
    and-int/2addr v3, v9

    .line 123
    const v5, 0x92492

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    if-eq v3, v5, :cond_b

    .line 128
    .line 129
    move v3, v10

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/4 v3, 0x0

    .line 132
    :goto_7
    and-int/lit8 v5, v9, 0x1

    .line 133
    .line 134
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_11

    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v3, v7, 0x1

    .line 144
    .line 145
    if-eqz v3, :cond_e

    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :cond_d
    move v10, v0

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    :goto_8
    if-eqz v4, :cond_d

    .line 160
    .line 161
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    const v0, 0x696ac19a

    .line 167
    .line 168
    .line 169
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v0, v3, :cond_f

    .line 179
    .line 180
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_f
    move-object v12, v0

    .line 185
    check-cast v12, Lvri0;

    .line 186
    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_10

    .line 191
    .line 192
    sget-object v0, Lkb80;->a:Lco50;

    .line 193
    .line 194
    sget-object v0, Lh8h0;->a:Lh8h0;

    .line 195
    .line 196
    new-instance v4, Lhh01;

    .line 197
    .line 198
    invoke-direct {v4, v8}, Lhh01;-><init>(I)V

    .line 199
    .line 200
    .line 201
    move-object v5, v2

    .line 202
    move v3, v10

    .line 203
    move-object v2, v12

    .line 204
    invoke-static/range {v0 .. v5}, Lvtf1;->a(Landroidx/compose/ui/Modifier;ZLvri0;ZLhh01;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_a

    .line 209
    :cond_10
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    :goto_a
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 221
    .line 222
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget v1, Landroidx/compose/material3/g;->c:F

    .line 227
    .line 228
    sget v2, Landroidx/compose/material3/g;->d:F

    .line 229
    .line 230
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v0, Lreb1;->m:Lcq41;

    .line 235
    .line 236
    invoke-static {v0, v14}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    shl-int/lit8 v0, v9, 0x3

    .line 241
    .line 242
    and-int/lit8 v1, v0, 0x70

    .line 243
    .line 244
    shr-int/lit8 v2, v9, 0x6

    .line 245
    .line 246
    and-int/lit16 v3, v2, 0x380

    .line 247
    .line 248
    or-int/2addr v1, v3

    .line 249
    and-int/lit16 v2, v2, 0x1c00

    .line 250
    .line 251
    or-int/2addr v1, v2

    .line 252
    const v2, 0xe000

    .line 253
    .line 254
    .line 255
    and-int/2addr v0, v2

    .line 256
    or-int v15, v1, v0

    .line 257
    .line 258
    move/from16 v9, p0

    .line 259
    .line 260
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/g;->b(Landroidx/compose/ui/Modifier;ZZLwdb1;Lhb80;Lqp41;Landroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    move v4, v10

    .line 264
    goto :goto_b

    .line 265
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    move v4, v0

    .line 269
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-eqz v8, :cond_12

    .line 274
    .line 275
    new-instance v0, Lzdb1;

    .line 276
    .line 277
    move/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move-object/from16 v5, p4

    .line 282
    .line 283
    move-object v3, v6

    .line 284
    move v6, v7

    .line 285
    move/from16 v7, p7

    .line 286
    .line 287
    invoke-direct/range {v0 .. v7}, Lzdb1;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLwdb1;II)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_12
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZZLwdb1;Lhb80;Lqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v0, -0x27fd625d

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v8, v7, 0x6

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v8, v7

    .line 40
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 41
    .line 42
    if-nez v11, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v8, v11

    .line 56
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v11

    .line 72
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_7

    .line 75
    .line 76
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v8, v11

    .line 88
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-nez v11, :cond_9

    .line 92
    .line 93
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_8

    .line 98
    .line 99
    const/16 v11, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v11, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v11

    .line 105
    :cond_9
    const/high16 v11, 0x30000

    .line 106
    .line 107
    and-int/2addr v11, v7

    .line 108
    if-nez v11, :cond_b

    .line 109
    .line 110
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/high16 v11, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v11, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v8, v11

    .line 122
    :cond_b
    const/high16 v11, 0x180000

    .line 123
    .line 124
    and-int/2addr v11, v7

    .line 125
    if-nez v11, :cond_d

    .line 126
    .line 127
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_c

    .line 132
    .line 133
    const/high16 v11, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v11, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v8, v11

    .line 139
    :cond_d
    const v11, 0x92493

    .line 140
    .line 141
    .line 142
    and-int/2addr v11, v8

    .line 143
    const v13, 0x92492

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    const/4 v15, 0x0

    .line 148
    if-eq v11, v13, :cond_e

    .line 149
    .line 150
    move v11, v14

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    move v11, v15

    .line 153
    :goto_8
    and-int/2addr v8, v14

    .line 154
    invoke-interface {v0, v8, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_20

    .line 159
    .line 160
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    if-eqz v3, :cond_10

    .line 163
    .line 164
    if-eqz v2, :cond_f

    .line 165
    .line 166
    iget-wide v13, v4, Lwdb1;->b:J

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_f
    iget-wide v13, v4, Lwdb1;->f:J

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_10
    if-eqz v2, :cond_11

    .line 173
    .line 174
    iget-wide v13, v4, Lwdb1;->j:J

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_11
    iget-wide v13, v4, Lwdb1;->n:J

    .line 178
    .line 179
    :goto_9
    if-eqz v3, :cond_13

    .line 180
    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    iget-wide v9, v4, Lwdb1;->a:J

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_12
    iget-wide v9, v4, Lwdb1;->e:J

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_13
    if-eqz v2, :cond_14

    .line 190
    .line 191
    iget-wide v9, v4, Lwdb1;->i:J

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_14
    iget-wide v9, v4, Lwdb1;->m:J

    .line 195
    .line 196
    :goto_a
    sget-object v11, Lreb1;->t:Lcq41;

    .line 197
    .line 198
    invoke-static {v11, v0}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    sget v8, Lreb1;->s:F

    .line 203
    .line 204
    if-eqz v3, :cond_16

    .line 205
    .line 206
    move-object/from16 v17, v12

    .line 207
    .line 208
    move-wide/from16 v18, v13

    .line 209
    .line 210
    if-eqz v2, :cond_15

    .line 211
    .line 212
    iget-wide v12, v4, Lwdb1;->c:J

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_15
    iget-wide v12, v4, Lwdb1;->g:J

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_16
    move-object/from16 v17, v12

    .line 219
    .line 220
    move-wide/from16 v18, v13

    .line 221
    .line 222
    if-eqz v2, :cond_17

    .line 223
    .line 224
    iget-wide v12, v4, Lwdb1;->k:J

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_17
    iget-wide v12, v4, Lwdb1;->o:J

    .line 228
    .line 229
    :goto_b
    invoke-static {v1, v8, v12, v13, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-wide/from16 v13, v18

    .line 234
    .line 235
    invoke-static {v8, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 245
    .line 246
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v12, v0

    .line 251
    check-cast v12, Lqc80;

    .line 252
    .line 253
    invoke-virtual {v12}, Lqc80;->b0()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v18, Lswn;->K:Lswn$a;

    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 271
    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    if-eqz v19, :cond_1f

    .line 277
    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    if-eqz v19, :cond_18

    .line 286
    .line 287
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_c
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v0, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    if-nez v19, :cond_19

    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_1a

    .line 325
    .line 326
    :cond_19
    invoke-static {v13, v0, v13, v14}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 327
    .line 328
    .line 329
    :cond_1a
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v0, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 335
    .line 336
    sget-object v8, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 337
    .line 338
    sget-object v13, Ll8c;->a:Ll8c;

    .line 339
    .line 340
    invoke-virtual {v13, v4, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    new-instance v8, Landroidx/compose/material3/ThumbElement;

    .line 345
    .line 346
    sget-object v13, Lygi0;->b:Lygi0;

    .line 347
    .line 348
    invoke-static {v13, v0}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-direct {v8, v5, v2, v13}, Landroidx/compose/material3/ThumbElement;-><init>(Lhb80;ZLzg00;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v4, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget v8, Lreb1;->q:F

    .line 360
    .line 361
    const/4 v13, 0x2

    .line 362
    int-to-float v13, v13

    .line 363
    div-float/2addr v8, v13

    .line 364
    move-object/from16 v16, v12

    .line 365
    .line 366
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    const/4 v2, 0x4

    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v12, v13, v8, v2, v7}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v4, v5, v2}, Lyj70;->a(Landroidx/compose/ui/Modifier;Lhb80;Lvj70;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 383
    .line 384
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual/range {v16 .. v16}, Lqc80;->b0()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-eqz v9, :cond_1e

    .line 405
    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_1b

    .line 414
    .line 415
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 420
    .line 421
    .line 422
    :goto_d
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_1c

    .line 433
    .line 434
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_1d

    .line 447
    .line 448
    :cond_1c
    invoke-static {v7, v0, v7, v14}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 449
    .line 450
    .line 451
    :cond_1d
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    const v1, 0x49acf3f3

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    throw v17

    .line 474
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 475
    .line 476
    .line 477
    throw v17

    .line 478
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 479
    .line 480
    .line 481
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_21

    .line 486
    .line 487
    new-instance v0, Laeb1;

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move/from16 v2, p1

    .line 492
    .line 493
    move/from16 v3, p2

    .line 494
    .line 495
    move-object/from16 v4, p3

    .line 496
    .line 497
    move/from16 v7, p7

    .line 498
    .line 499
    invoke-direct/range {v0 .. v7}, Laeb1;-><init>(Landroidx/compose/ui/Modifier;ZZLwdb1;Lhb80;Lqp41;I)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    :cond_21
    return-void
.end method
