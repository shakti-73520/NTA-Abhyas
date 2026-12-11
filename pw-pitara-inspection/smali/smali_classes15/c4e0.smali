.class public final Lc4e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4e0$c;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "videoUrl"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBackPressed"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x7e7eb04e

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v5

    .line 48
    and-int/lit8 v5, v4, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    move v5, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v7

    .line 59
    :goto_2
    and-int/2addr v4, v8

    .line 60
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v4, v5, :cond_3

    .line 75
    .line 76
    sget-object v4, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    .line 77
    .line 78
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v4, Lfti0;

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 96
    .line 97
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    if-ne v9, v5, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v9, Lu3e0;

    .line 110
    .line 111
    invoke-direct {v9, v6, v4}, Lu3e0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-static {v6, v9, v3}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-ne v6, v5, :cond_6

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v6, Lfti0;

    .line 137
    .line 138
    new-instance v8, Lv3e0;

    .line 139
    .line 140
    invoke-direct {v8, v1, v7}, Lv3e0;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const v7, 0x2402a68d

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lw3e0;

    .line 151
    .line 152
    invoke-direct {v8, v6, v4, v0}, Lw3e0;-><init>(Lfti0;Lfti0;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const v4, 0x12eb8b4

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 159
    .line 160
    .line 161
    move-result-object v24

    .line 162
    const/high16 v27, 0xc00000

    .line 163
    .line 164
    const v28, 0x1fffb

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    move-object v8, v5

    .line 169
    const/4 v5, 0x0

    .line 170
    move-object v9, v6

    .line 171
    move-object v6, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    move-object v10, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object v11, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move-object v12, v10

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object v13, v11

    .line 180
    const/4 v11, 0x0

    .line 181
    move-object v14, v12

    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v15, v13

    .line 184
    const/4 v13, 0x0

    .line 185
    move-object/from16 v17, v14

    .line 186
    .line 187
    move-object/from16 v16, v15

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    move-object/from16 v18, v16

    .line 192
    .line 193
    move-object/from16 v19, v17

    .line 194
    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    move-object/from16 v20, v18

    .line 198
    .line 199
    move-object/from16 v21, v19

    .line 200
    .line 201
    const-wide/16 v18, 0x0

    .line 202
    .line 203
    move-object/from16 v22, v20

    .line 204
    .line 205
    move-object/from16 v23, v21

    .line 206
    .line 207
    const-wide/16 v20, 0x0

    .line 208
    .line 209
    move-object/from16 v25, v22

    .line 210
    .line 211
    move-object/from16 v26, v23

    .line 212
    .line 213
    const-wide/16 v22, 0x0

    .line 214
    .line 215
    move-object/from16 v29, v26

    .line 216
    .line 217
    const/16 v26, 0x180

    .line 218
    .line 219
    move-object/from16 v0, v25

    .line 220
    .line 221
    move-object/from16 v25, v3

    .line 222
    .line 223
    move-object v3, v0

    .line 224
    move-object/from16 v0, v29

    .line 225
    .line 226
    invoke-static/range {v4 .. v28}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v4, v25

    .line 230
    .line 231
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-ne v6, v0, :cond_7

    .line 238
    .line 239
    new-instance v6, Lx3e0;

    .line 240
    .line 241
    invoke-direct {v6, v3}, Lx3e0;-><init>(Lfti0;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    invoke-static {v5, v6, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    move-object v4, v3

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    new-instance v3, Ly3e0;

    .line 264
    .line 265
    move-object/from16 v4, p0

    .line 266
    .line 267
    invoke-direct {v3, v2, v4, v1}, Ly3e0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_9
    return-void
.end method
