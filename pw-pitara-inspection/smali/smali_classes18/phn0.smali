.class public final Lphn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lnt41<",
            "+",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            ">;",
            "Ljava/lang/String;",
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
    const-string v0, "scheduleId"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "batchId"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "state"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onEvent"

    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "videoEntryPoint"

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "effect"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "fullName"

    .line 38
    .line 39
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x6aec5a03

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p8

    .line 46
    .line 47
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x2

    .line 60
    :goto_0
    or-int v1, p9, v1

    .line 61
    .line 62
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v2, 0x10

    .line 72
    .line 73
    :goto_1
    or-int/2addr v1, v2

    .line 74
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v1, v2

    .line 86
    invoke-interface {v0, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const/16 v2, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v2, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v1, v2

    .line 98
    invoke-interface {v0, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    const/16 v2, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v2, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v1, v2

    .line 110
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v1, v2

    .line 122
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    const/high16 v2, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v2, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v1, v2

    .line 134
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    const/high16 v2, 0x800000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    const/high16 v2, 0x400000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v1, v2

    .line 146
    const v2, 0x492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v2, v1

    .line 150
    const v4, 0x492492

    .line 151
    .line 152
    .line 153
    if-eq v2, v4, :cond_8

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    const/4 v2, 0x0

    .line 158
    :goto_8
    and-int/lit8 v4, v1, 0x1

    .line 159
    .line 160
    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    const v2, -0x397bfc22

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    const v2, 0x1fffffe

    .line 177
    .line 178
    .line 179
    and-int v9, v1, v2

    .line 180
    .line 181
    move-object v1, p1

    .line 182
    move v2, p2

    .line 183
    move-object v3, p3

    .line 184
    move-object v4, p4

    .line 185
    move-object v5, v6

    .line 186
    move-object v6, v7

    .line 187
    move-object v7, v8

    .line 188
    move-object v8, v0

    .line 189
    move-object v0, p0

    .line 190
    invoke-static/range {v0 .. v9}, Lvjs0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    move-object v7, v8

    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_9
    move-object v7, v0

    .line 199
    const v0, -0x397714ff

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v0, v1, 0x7e

    .line 206
    .line 207
    shr-int/lit8 v1, v1, 0x3

    .line 208
    .line 209
    and-int/lit16 v2, v1, 0x380

    .line 210
    .line 211
    or-int/2addr v0, v2

    .line 212
    and-int/lit16 v2, v1, 0x1c00

    .line 213
    .line 214
    or-int/2addr v0, v2

    .line 215
    const v2, 0xe000

    .line 216
    .line 217
    .line 218
    and-int/2addr v2, v1

    .line 219
    or-int/2addr v0, v2

    .line 220
    const/high16 v2, 0x70000

    .line 221
    .line 222
    and-int/2addr v2, v1

    .line 223
    or-int/2addr v0, v2

    .line 224
    const/high16 v2, 0x380000

    .line 225
    .line 226
    and-int/2addr v1, v2

    .line 227
    or-int v8, v0, v1

    .line 228
    .line 229
    move-object v0, p0

    .line 230
    move-object v1, p1

    .line 231
    move-object v2, p3

    .line 232
    move-object v3, p4

    .line 233
    move-object/from16 v4, p5

    .line 234
    .line 235
    move-object/from16 v5, p6

    .line 236
    .line 237
    move-object/from16 v6, p7

    .line 238
    .line 239
    invoke-static/range {v0 .. v8}, Ltfb0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_a
    move-object v7, v0

    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-eqz v10, :cond_b

    .line 255
    .line 256
    new-instance v0, Lohn0;

    .line 257
    .line 258
    move-object v1, p0

    .line 259
    move-object v2, p1

    .line 260
    move v3, p2

    .line 261
    move-object v4, p3

    .line 262
    move-object v5, p4

    .line 263
    move-object/from16 v6, p5

    .line 264
    .line 265
    move-object/from16 v7, p6

    .line 266
    .line 267
    move-object/from16 v8, p7

    .line 268
    .line 269
    move/from16 v9, p9

    .line 270
    .line 271
    invoke-direct/range {v0 .. v9}, Lohn0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_b
    return-void
.end method
