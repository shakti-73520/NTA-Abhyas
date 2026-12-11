.class public final Lbxw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v11, p9

    .line 8
    .line 9
    const-string v0, "onExitQuiz"

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onContinueQuiz"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onClose"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x57ac5f28

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p8

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    and-int/lit8 v0, v11, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v11

    .line 49
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const/16 v1, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v1, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v1

    .line 81
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 82
    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    const/16 v1, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v1, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v1

    .line 97
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 98
    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const/16 v1, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v1, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v1

    .line 115
    :cond_9
    const/high16 v1, 0x30000

    .line 116
    .line 117
    and-int/2addr v1, v11

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    const/high16 v1, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v1, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v1

    .line 132
    :cond_b
    const/high16 v1, 0x180000

    .line 133
    .line 134
    and-int/2addr v1, v11

    .line 135
    if-nez v1, :cond_d

    .line 136
    .line 137
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_c

    .line 142
    .line 143
    const/high16 v1, 0x100000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const/high16 v1, 0x80000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v0, v1

    .line 149
    :cond_d
    const/high16 v1, 0xc00000

    .line 150
    .line 151
    and-int/2addr v1, v11

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_e

    .line 159
    .line 160
    const/high16 v1, 0x800000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_e
    const/high16 v1, 0x400000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v0, v1

    .line 166
    :cond_f
    move v10, v0

    .line 167
    const v0, 0x492493

    .line 168
    .line 169
    .line 170
    and-int/2addr v0, v10

    .line 171
    const v1, 0x492492

    .line 172
    .line 173
    .line 174
    if-eq v0, v1, :cond_10

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    goto :goto_9

    .line 178
    :cond_10
    const/4 v0, 0x0

    .line 179
    :goto_9
    and-int/lit8 v1, v10, 0x1

    .line 180
    .line 181
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_11

    .line 186
    .line 187
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    new-instance v0, Lxww0;

    .line 190
    .line 191
    move v1, p0

    .line 192
    move v2, p1

    .line 193
    move v3, p2

    .line 194
    move v4, p3

    .line 195
    invoke-direct/range {v0 .. v7}, Lxww0;-><init>(IIIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    const v1, -0x141d70bf

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    shr-int/lit8 v0, v10, 0xc

    .line 206
    .line 207
    and-int/lit16 v0, v0, 0x1c00

    .line 208
    .line 209
    const/high16 v1, 0x6180000

    .line 210
    .line 211
    or-int/2addr v0, v1

    .line 212
    const/16 v10, 0xb7

    .line 213
    .line 214
    move-object v8, v9

    .line 215
    move v9, v0

    .line 216
    const/4 v0, 0x0

    .line 217
    const/4 v1, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x1

    .line 222
    move-object/from16 v3, p7

    .line 223
    .line 224
    invoke-static/range {v0 .. v10}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_11
    move-object v8, v9

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 230
    .line 231
    .line 232
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-eqz v10, :cond_12

    .line 237
    .line 238
    new-instance v0, Lyww0;

    .line 239
    .line 240
    move v1, p0

    .line 241
    move v2, p1

    .line 242
    move v3, p2

    .line 243
    move v4, p3

    .line 244
    move-object/from16 v5, p4

    .line 245
    .line 246
    move-object/from16 v6, p5

    .line 247
    .line 248
    move-object/from16 v7, p6

    .line 249
    .line 250
    move-object/from16 v8, p7

    .line 251
    .line 252
    move v9, v11

    .line 253
    invoke-direct/range {v0 .. v9}, Lyww0;-><init>(IIIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    :cond_12
    return-void
.end method
