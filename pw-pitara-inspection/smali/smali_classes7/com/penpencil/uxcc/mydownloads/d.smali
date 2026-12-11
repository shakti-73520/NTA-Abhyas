.class public final Lcom/penpencil/uxcc/mydownloads/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/mydownloads/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lkotlin/jvm/functions/Function0;Lthl;ILandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onBackPressed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x102758c8

    .line 7
    .line 8
    .line 9
    move-object v2, p4

    .line 10
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p5

    .line 24
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x800

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x400

    .line 46
    .line 47
    :goto_2
    or-int v8, v0, v2

    .line 48
    .line 49
    and-int/lit16 v0, v8, 0x493

    .line 50
    .line 51
    const/16 v2, 0x492

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v0, v3

    .line 59
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 60
    .line 61
    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v0, p5, 0x1

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e:Lkvx0;

    .line 90
    .line 91
    invoke-static {v0, v7, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v9, v0

    .line 100
    check-cast v9, Lkil0;

    .line 101
    .line 102
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-ne v2, v0, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v0, Lo9j0;

    .line 117
    .line 118
    const-string v5, "onEvent(Lcom/penpencil/uxcc/mydownloads/OfflineVideosEvent;)V"

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v1, 0x1

    .line 122
    const-class v3, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 123
    .line 124
    const-string v4, "onEvent"

    .line 125
    .line 126
    move-object v2, p0

    .line 127
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v0

    .line 134
    :cond_7
    check-cast v2, Lou90;

    .line 135
    .line 136
    move-object v1, v2

    .line 137
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    shl-int/lit8 v0, v8, 0x3

    .line 140
    .line 141
    const v2, 0xff80

    .line 142
    .line 143
    .line 144
    and-int v6, v0, v2

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move v4, p3

    .line 149
    move-object v5, v7

    .line 150
    move-object v0, v9

    .line 151
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/mydownloads/d;->b(Lkil0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lthl;ILandroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move-object v5, v7

    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    new-instance v0, Lm8j0;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move-object v3, p2

    .line 170
    move v4, p3

    .line 171
    move v5, p5

    .line 172
    invoke-direct/range {v0 .. v5}, Lm8j0;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lkotlin/jvm/functions/Function0;Lthl;II)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public static final b(Lkil0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lthl;ILandroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkil0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    const-string v0, "uiState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onEvent"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBackPressed"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x6f69fb14

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p5

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    and-int/lit8 v0, v8, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v8

    .line 49
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v3, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v3

    .line 81
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 82
    .line 83
    move-object/from16 v11, p3

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/16 v3, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v3, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v3

    .line 99
    :cond_7
    and-int/lit16 v3, v8, 0x6000

    .line 100
    .line 101
    move/from16 v12, p4

    .line 102
    .line 103
    if-nez v3, :cond_9

    .line 104
    .line 105
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    const/16 v3, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v3, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v3

    .line 117
    :cond_9
    and-int/lit16 v3, v0, 0x2493

    .line 118
    .line 119
    const/16 v4, 0x2492

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    if-eq v3, v4, :cond_a

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move v3, v14

    .line 127
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 128
    .line 129
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_30

    .line 134
    .line 135
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-static {v14, v9, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    if-ne v5, v15, :cond_b

    .line 150
    .line 151
    new-instance v5, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;

    .line 152
    .line 153
    invoke-direct {v5, v6, v6, v3, v6}, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;-><init>(Ld5c;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v5, Lfti0;

    .line 164
    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-ne v3, v15, :cond_c

    .line 170
    .line 171
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    move-object/from16 v16, v3

    .line 179
    .line 180
    check-cast v16, Lfti0;

    .line 181
    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v15, :cond_d

    .line 187
    .line 188
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    move-object/from16 v17, v3

    .line 198
    .line 199
    check-cast v17, Lfti0;

    .line 200
    .line 201
    sget-object v3, Lmqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    check-cast v18, Liqv0;

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Liqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Liqv0;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v9}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sget-object v13, Lx7o;->h:Lu761;

    .line 230
    .line 231
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Lhns;

    .line 236
    .line 237
    invoke-interface {v13, v6}, Lhns;->toPx-0680j_4(F)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-interface {v13, v3}, Lhns;->toPx-0680j_4(F)F

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    sub-float v19, v6, v14

    .line 246
    .line 247
    iget-boolean v10, v1, Lkil0;->l:Z

    .line 248
    .line 249
    iget-object v7, v1, Lkil0;->b:Ljava/util/List;

    .line 250
    .line 251
    iget-object v8, v1, Lkil0;->a:Ljava/util/List;

    .line 252
    .line 253
    move/from16 v20, v0

    .line 254
    .line 255
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object/from16 v21, v0

    .line 264
    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v15, :cond_e

    .line 270
    .line 271
    invoke-static {v6}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    check-cast v0, Lori0;

    .line 279
    .line 280
    move/from16 v22, v10

    .line 281
    .line 282
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v23

    .line 290
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 291
    .line 292
    .line 293
    move-result v24

    .line 294
    or-int v23, v23, v24

    .line 295
    .line 296
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v24

    .line 300
    or-int v23, v23, v24

    .line 301
    .line 302
    move/from16 v24, v6

    .line 303
    .line 304
    and-int/lit8 v6, v20, 0x70

    .line 305
    .line 306
    move-object/from16 v20, v0

    .line 307
    .line 308
    const/16 v0, 0x20

    .line 309
    .line 310
    if-ne v6, v0, :cond_f

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_7

    .line 314
    :cond_f
    const/4 v0, 0x0

    .line 315
    :goto_7
    or-int v0, v23, v0

    .line 316
    .line 317
    move/from16 v23, v0

    .line 318
    .line 319
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v23, :cond_11

    .line 324
    .line 325
    if-ne v0, v15, :cond_10

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_10
    move-object/from16 v25, v5

    .line 329
    .line 330
    move v12, v6

    .line 331
    move-object/from16 v5, v20

    .line 332
    .line 333
    move-object/from16 v11, v21

    .line 334
    .line 335
    move/from16 v20, v3

    .line 336
    .line 337
    move/from16 v3, v24

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_11
    :goto_8
    new-instance v0, Lcom/penpencil/uxcc/mydownloads/a;

    .line 341
    .line 342
    move/from16 v23, v6

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    move-object/from16 v25, v5

    .line 346
    .line 347
    move-object/from16 v11, v21

    .line 348
    .line 349
    move/from16 v12, v23

    .line 350
    .line 351
    move-object v5, v2

    .line 352
    move-object/from16 v2, v20

    .line 353
    .line 354
    move/from16 v20, v3

    .line 355
    .line 356
    move/from16 v3, v24

    .line 357
    .line 358
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/mydownloads/a;-><init>(Lkil0;Lori0;FLzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v27, v5

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    move-object/from16 v2, v27

    .line 365
    .line 366
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    invoke-static {v9, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v15, :cond_12

    .line 379
    .line 380
    new-instance v0, Lt9j0;

    .line 381
    .line 382
    invoke-direct {v0, v11, v5, v14, v3}, Lt9j0;-><init>(Lfti0;Lori0;FF)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    check-cast v0, Lt9j0;

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    cmpl-float v6, v19, v3

    .line 392
    .line 393
    if-lez v6, :cond_13

    .line 394
    .line 395
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    sub-float/2addr v6, v14

    .line 400
    div-float v6, v6, v19

    .line 401
    .line 402
    const/high16 v10, 0x3f800000    # 1.0f

    .line 403
    .line 404
    sub-float v6, v10, v6

    .line 405
    .line 406
    invoke-static {v6, v3, v10}, Lkotlin/ranges/f;->f(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :cond_13
    move v10, v3

    .line 411
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    or-int/2addr v3, v6

    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-nez v3, :cond_15

    .line 425
    .line 426
    if-ne v6, v15, :cond_14

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_14
    move-object/from16 v19, v0

    .line 430
    .line 431
    move-object/from16 v21, v4

    .line 432
    .line 433
    goto/16 :goto_12

    .line 434
    .line 435
    :cond_15
    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_18

    .line 449
    .line 450
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    check-cast v11, Lp3u;

    .line 455
    .line 456
    invoke-virtual {v11}, Lp3u;->b()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    invoke-virtual {v11}, Lp3u;->c()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v19

    .line 476
    if-lez v19, :cond_16

    .line 477
    .line 478
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v19

    .line 482
    if-lez v19, :cond_16

    .line 483
    .line 484
    move-object/from16 v19, v0

    .line 485
    .line 486
    new-instance v0, Lid7;

    .line 487
    .line 488
    invoke-direct {v0, v14, v11}, Lid7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_16
    move-object/from16 v19, v0

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    :goto_c
    if-eqz v0, :cond_17

    .line 496
    .line 497
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_17
    move-object/from16 v0, v19

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_18
    move-object/from16 v19, v0

    .line 504
    .line 505
    new-instance v0, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_1d

    .line 519
    .line 520
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Lcom/penpencil/player/network/response/FileId;

    .line 525
    .line 526
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/FileId;->getBatchId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    if-eqz v14, :cond_19

    .line 531
    .line 532
    sget-object v21, Lgy81;->a:Lkotlin/Lazy;

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_19
    const/4 v14, 0x0

    .line 536
    :goto_e
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/FileId;->getBatchName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    if-eqz v14, :cond_1a

    .line 545
    .line 546
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v21

    .line 550
    if-nez v21, :cond_1b

    .line 551
    .line 552
    :cond_1a
    move-object/from16 v21, v4

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v21

    .line 559
    if-lez v21, :cond_1a

    .line 560
    .line 561
    move-object/from16 v21, v4

    .line 562
    .line 563
    new-instance v4, Lid7;

    .line 564
    .line 565
    invoke-direct {v4, v14, v11}, Lid7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_10

    .line 569
    :goto_f
    const/4 v4, 0x0

    .line 570
    :goto_10
    if-eqz v4, :cond_1c

    .line 571
    .line 572
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_1c
    move-object/from16 v4, v21

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_1d
    move-object/from16 v21, v4

    .line 579
    .line 580
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v3, Ljava/util/HashSet;

    .line 585
    .line 586
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 587
    .line 588
    .line 589
    new-instance v6, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    :cond_1e
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_1f

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    move-object v11, v4

    .line 609
    check-cast v11, Lid7;

    .line 610
    .line 611
    iget-object v11, v11, Lid7;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    if-eqz v11, :cond_1e

    .line 618
    .line 619
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_1f
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :goto_12
    check-cast v6, Ljava/util/List;

    .line 627
    .line 628
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lid7;

    .line 633
    .line 634
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    or-int/2addr v0, v3

    .line 643
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-nez v0, :cond_20

    .line 648
    .line 649
    if-ne v3, v15, :cond_24

    .line 650
    .line 651
    :cond_20
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lid7;

    .line 656
    .line 657
    if-eqz v0, :cond_23

    .line 658
    .line 659
    new-instance v3, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    :cond_21
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    if-eqz v8, :cond_22

    .line 673
    .line 674
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    move-object v11, v8

    .line 679
    check-cast v11, Lp3u;

    .line 680
    .line 681
    invoke-virtual {v11}, Lp3u;->b()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    iget-object v14, v0, Lid7;->a:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-eqz v11, :cond_21

    .line 696
    .line 697
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_22
    move-object v8, v3

    .line 702
    :cond_23
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    move-object v3, v8

    .line 706
    :cond_24
    check-cast v3, Ljava/util/List;

    .line 707
    .line 708
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lid7;

    .line 713
    .line 714
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    or-int/2addr v0, v4

    .line 723
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-nez v0, :cond_25

    .line 728
    .line 729
    if-ne v4, v15, :cond_2a

    .line 730
    .line 731
    :cond_25
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lid7;

    .line 736
    .line 737
    if-eqz v0, :cond_29

    .line 738
    .line 739
    new-instance v4, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    :cond_26
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    if-eqz v8, :cond_28

    .line 753
    .line 754
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    move-object v11, v8

    .line 759
    check-cast v11, Lcom/penpencil/player/network/response/FileId;

    .line 760
    .line 761
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/FileId;->getBatchId()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    if-eqz v11, :cond_27

    .line 766
    .line 767
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_27
    const/4 v11, 0x0

    .line 771
    :goto_15
    iget-object v14, v0, Lid7;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    if-eqz v11, :cond_26

    .line 778
    .line 779
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_28
    move-object v7, v4

    .line 784
    :cond_29
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    move-object v4, v7

    .line 788
    :cond_2a
    check-cast v4, Ljava/util/List;

    .line 789
    .line 790
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const/16 v7, 0x20

    .line 795
    .line 796
    if-ne v12, v7, :cond_2b

    .line 797
    .line 798
    const/16 v18, 0x1

    .line 799
    .line 800
    goto :goto_16

    .line 801
    :cond_2b
    const/16 v18, 0x0

    .line 802
    .line 803
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    if-nez v18, :cond_2c

    .line 808
    .line 809
    if-ne v7, v15, :cond_2d

    .line 810
    .line 811
    :cond_2c
    new-instance v7, Lcom/penpencil/uxcc/mydownloads/b;

    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    invoke-direct {v7, v2, v8}, Lcom/penpencil/uxcc/mydownloads/b;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_2d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 821
    .line 822
    invoke-static {v9, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    iget-boolean v0, v1, Lkil0;->i:Z

    .line 826
    .line 827
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    if-nez v7, :cond_2f

    .line 840
    .line 841
    if-ne v8, v15, :cond_2e

    .line 842
    .line 843
    goto :goto_17

    .line 844
    :cond_2e
    move-object/from16 v7, v25

    .line 845
    .line 846
    goto :goto_18

    .line 847
    :cond_2f
    :goto_17
    new-instance v8, Lp9j0;

    .line 848
    .line 849
    move-object/from16 v7, v25

    .line 850
    .line 851
    const/4 v11, 0x0

    .line 852
    invoke-direct {v8, v1, v7, v11}, Lp9j0;-><init>(Lkil0;Lfti0;Lhap;)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :goto_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 859
    .line 860
    invoke-static {v9, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Ls8j0;

    .line 864
    .line 865
    move/from16 v12, p4

    .line 866
    .line 867
    move-object v15, v3

    .line 868
    move-object v11, v5

    .line 869
    move-object/from16 v26, v9

    .line 870
    .line 871
    move-object v8, v13

    .line 872
    move-object/from16 v13, v16

    .line 873
    .line 874
    move-object/from16 v5, v17

    .line 875
    .line 876
    move/from16 v9, v20

    .line 877
    .line 878
    move-object/from16 v14, v21

    .line 879
    .line 880
    move-object v3, v2

    .line 881
    move-object/from16 v16, v4

    .line 882
    .line 883
    move-object/from16 v17, v6

    .line 884
    .line 885
    move-object v4, v7

    .line 886
    move-object/from16 v6, p2

    .line 887
    .line 888
    move-object/from16 v7, p3

    .line 889
    .line 890
    move-object v2, v1

    .line 891
    move-object/from16 v1, v19

    .line 892
    .line 893
    invoke-direct/range {v0 .. v17}, Ls8j0;-><init>(Lt9j0;Lkil0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lthl;Lhns;FFLori0;ILfti0;Lzxb0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 894
    .line 895
    .line 896
    const v1, 0x5b0199e4

    .line 897
    .line 898
    .line 899
    move-object/from16 v6, v26

    .line 900
    .line 901
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    const/16 v7, 0x6000

    .line 906
    .line 907
    const/16 v8, 0xf

    .line 908
    .line 909
    const/4 v1, 0x0

    .line 910
    const/4 v2, 0x0

    .line 911
    const/4 v3, 0x0

    .line 912
    const/4 v4, 0x0

    .line 913
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_30
    move-object v6, v9

    .line 920
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 921
    .line 922
    .line 923
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    if-eqz v7, :cond_31

    .line 928
    .line 929
    new-instance v0, La9j0;

    .line 930
    .line 931
    move-object/from16 v1, p0

    .line 932
    .line 933
    move-object/from16 v2, p1

    .line 934
    .line 935
    move-object/from16 v3, p2

    .line 936
    .line 937
    move-object/from16 v4, p3

    .line 938
    .line 939
    move/from16 v5, p4

    .line 940
    .line 941
    move/from16 v6, p6

    .line 942
    .line 943
    invoke-direct/range {v0 .. v6}, La9j0;-><init>(Lkil0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lthl;II)V

    .line 944
    .line 945
    .line 946
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 947
    .line 948
    :cond_31
    return-void
.end method
