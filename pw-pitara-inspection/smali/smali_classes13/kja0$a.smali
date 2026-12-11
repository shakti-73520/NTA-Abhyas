.class public final Lkja0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkja0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkja0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkja0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p10

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    const-string v0, "activity"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "source"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "$this$"

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x56ac844a

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p11

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    move/from16 v13, p0

    .line 34
    .line 35
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v4, 0x4

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v2

    .line 46
    :goto_0
    or-int/2addr v0, v12

    .line 47
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v5, v6

    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    and-int/lit16 v5, v12, 0xc00

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const/16 v5, 0x800

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v5, 0x400

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v5

    .line 77
    :cond_3
    move-object/from16 v3, p3

    .line 78
    .line 79
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v5

    .line 91
    move/from16 v5, p4

    .line 92
    .line 93
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    const/high16 v8, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/high16 v8, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v8

    .line 105
    move/from16 v8, p5

    .line 106
    .line 107
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    const/high16 v9, 0x100000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const/high16 v9, 0x80000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v9

    .line 119
    move/from16 v9, p6

    .line 120
    .line 121
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_7

    .line 126
    .line 127
    const/high16 v14, 0x800000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    const/high16 v14, 0x400000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v14

    .line 133
    move-object/from16 v14, p7

    .line 134
    .line 135
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_8

    .line 140
    .line 141
    const/high16 v15, 0x4000000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    const/high16 v15, 0x2000000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v0, v15

    .line 147
    const/high16 v15, 0x30000000

    .line 148
    .line 149
    and-int/2addr v15, v12

    .line 150
    if-nez v15, :cond_a

    .line 151
    .line 152
    move-object/from16 v15, p8

    .line 153
    .line 154
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_9

    .line 159
    .line 160
    const/high16 v16, 0x20000000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_9
    const/high16 v16, 0x10000000

    .line 164
    .line 165
    :goto_8
    or-int v0, v0, v16

    .line 166
    .line 167
    :goto_9
    move-object/from16 v9, p9

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_a
    move-object/from16 v15, p8

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :goto_a
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_b

    .line 178
    .line 179
    move v2, v4

    .line 180
    :cond_b
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_c

    .line 185
    .line 186
    move v6, v7

    .line 187
    :cond_c
    or-int/2addr v2, v6

    .line 188
    const v4, 0x12492493

    .line 189
    .line 190
    .line 191
    and-int/2addr v4, v0

    .line 192
    const v6, 0x12492492

    .line 193
    .line 194
    .line 195
    if-ne v4, v6, :cond_e

    .line 196
    .line 197
    and-int/lit8 v2, v2, 0x13

    .line 198
    .line 199
    const/16 v4, 0x12

    .line 200
    .line 201
    if-eq v2, v4, :cond_d

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_d
    const/4 v2, 0x0

    .line 205
    goto :goto_c

    .line 206
    :cond_e
    :goto_b
    const/4 v2, 0x1

    .line 207
    :goto_c
    and-int/lit8 v4, v0, 0x1

    .line 208
    .line 209
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_f

    .line 214
    .line 215
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    const v2, 0x7ffffffe

    .line 218
    .line 219
    .line 220
    and-int/2addr v0, v2

    .line 221
    move-object v2, v11

    .line 222
    move v11, v0

    .line 223
    move-object v0, v2

    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    move/from16 v6, p6

    .line 227
    .line 228
    move v4, v5

    .line 229
    move v5, v8

    .line 230
    move-object v7, v14

    .line 231
    move-object v8, v15

    .line 232
    invoke-interface/range {v0 .. v11}, Lkja0;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    .line 238
    .line 239
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-eqz v14, :cond_10

    .line 244
    .line 245
    new-instance v0, Ljja0;

    .line 246
    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    move-object/from16 v4, p3

    .line 252
    .line 253
    move/from16 v5, p4

    .line 254
    .line 255
    move/from16 v6, p5

    .line 256
    .line 257
    move/from16 v7, p6

    .line 258
    .line 259
    move-object/from16 v8, p7

    .line 260
    .line 261
    move-object/from16 v9, p8

    .line 262
    .line 263
    move-object/from16 v10, p9

    .line 264
    .line 265
    move-object/from16 v11, p10

    .line 266
    .line 267
    move v1, v13

    .line 268
    invoke-direct/range {v0 .. v12}, Ljja0;-><init>(ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkja0;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_10
    return-void
.end method
