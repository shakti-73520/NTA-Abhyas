.class public final Lne51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lne51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lne51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lne51;->a:Lne51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhg51;Landroidx/compose/ui/Modifier;Lzd51;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Lhg51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lzd51;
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
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    const-string v0, "sliderPositions"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x67be2b80

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p5

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    and-int/lit16 v3, v8, 0x180

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :cond_3
    and-int/lit16 v3, v8, 0xc00

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    :cond_5
    and-int/lit16 v3, v8, 0x6000

    .line 75
    .line 76
    move-object/from16 v10, p0

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v3, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    :cond_7
    and-int/lit16 v3, v0, 0x2493

    .line 93
    .line 94
    const/16 v4, 0x2492

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v5, 0x1

    .line 98
    if-eq v3, v4, :cond_8

    .line 99
    .line 100
    move v3, v5

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v3, v11

    .line 103
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_e

    .line 110
    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v3, v8, 0x1

    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v12, p2

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    :goto_6
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    move-object v12, v3

    .line 134
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 135
    .line 136
    .line 137
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    invoke-virtual {v6, v7, v11, v9}, Lzd51;->b(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v6, v7, v5, v9}, Lzd51;->b(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v6, v7, v11, v9}, Lzd51;->a(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    move v14, v5

    .line 152
    invoke-virtual {v6, v7, v14, v9}, Lzd51;->a(ZZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/high16 v15, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    sget v14, Llkx0;->c:F

    .line 163
    .line 164
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    and-int/lit8 v0, v0, 0xe

    .line 173
    .line 174
    if-ne v0, v1, :cond_b

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    goto :goto_8

    .line 178
    :cond_b
    move v0, v11

    .line 179
    :goto_8
    or-int/2addr v0, v15

    .line 180
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    or-int/2addr v0, v1

    .line 185
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/2addr v0, v1

    .line 190
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    or-int/2addr v0, v1

    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne v1, v0, :cond_d

    .line 204
    .line 205
    :cond_c
    new-instance v0, Lde51;

    .line 206
    .line 207
    move-object v1, v3

    .line 208
    move-object v3, v4

    .line 209
    move-object v4, v13

    .line 210
    invoke-direct/range {v0 .. v5}, Lde51;-><init>(Lfti0;Lhg51;Lfti0;Lfti0;Lfti0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v0

    .line 217
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    invoke-static {v14, v1, v9, v11}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    move-object v3, v12

    .line 223
    goto :goto_9

    .line 224
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_f

    .line 234
    .line 235
    new-instance v0, Lfe51;

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    move-object v4, v6

    .line 240
    move v5, v7

    .line 241
    move v6, v8

    .line 242
    move-object v1, v10

    .line 243
    invoke-direct/range {v0 .. v6}, Lfe51;-><init>(Lne51;Lhg51;Landroidx/compose/ui/Modifier;Lzd51;ZI)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_f
    return-void
.end method
