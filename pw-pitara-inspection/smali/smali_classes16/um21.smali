.class public final Lum21;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lum21$j;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/ai/personalisation/domain/model/Classes;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/ai/personalisation/domain/model/Classes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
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
    move/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "className"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onClassClick"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x421c95ef

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 63
    .line 64
    const/16 v7, 0x92

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eq v5, v7, :cond_3

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v9

    .line 72
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 73
    .line 74
    invoke-interface {v2, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v18, Lrqi;->c:Lrqi;

    .line 83
    .line 84
    sget-object v5, Lc67;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ly57;

    .line 91
    .line 92
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    sget-object v5, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Liqv0;

    .line 103
    .line 104
    invoke-static {v5, v2}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    sget-object v5, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lgx6;

    .line 115
    .line 116
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lgx6;

    .line 129
    .line 130
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7, v2}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lgx6;

    .line 143
    .line 144
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5, v2}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    move v5, v4

    .line 153
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->getClassName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    sget v7, Lp2x0;->ic_sahayak_check:I

    .line 160
    .line 161
    move/from16 v19, v7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move/from16 v19, v9

    .line 165
    .line 166
    :goto_4
    const-string v7, "ScoreBoosterDetails_ClassSelectionChip_PwChip_1"

    .line 167
    .line 168
    const/16 v14, 0x36

    .line 169
    .line 170
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    invoke-static {v14, v2, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    and-int/lit8 v8, v5, 0x70

    .line 177
    .line 178
    if-ne v8, v6, :cond_5

    .line 179
    .line 180
    const/4 v8, 0x1

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move v8, v9

    .line 183
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v8, :cond_6

    .line 188
    .line 189
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v6, v8, :cond_7

    .line 192
    .line 193
    :cond_6
    new-instance v6, Lim21;

    .line 194
    .line 195
    invoke-direct {v6, v1, v9}, Lim21;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    shr-int/lit8 v5, v5, 0x3

    .line 204
    .line 205
    and-int/lit8 v25, v5, 0x70

    .line 206
    .line 207
    const/16 v26, 0x30

    .line 208
    .line 209
    const v27, 0x3c580

    .line 210
    .line 211
    .line 212
    move-object/from16 v24, v2

    .line 213
    .line 214
    move-object v5, v6

    .line 215
    move-object v2, v7

    .line 216
    move-wide v6, v12

    .line 217
    const-wide/16 v12, 0x0

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    move-wide v8, v10

    .line 221
    move-wide/from16 v10, v16

    .line 222
    .line 223
    const-wide/16 v16, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    move-object/from16 v24, v2

    .line 236
    .line 237
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    new-instance v4, Ljm21;

    .line 247
    .line 248
    move/from16 v5, p4

    .line 249
    .line 250
    invoke-direct {v4, v0, v1, v3, v5}, Ljm21;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Classes;Lkotlin/jvm/functions/Function1;ZI)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_9
    return-void
.end method

.method public static final b(FLandroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5d8f1ff8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 28
    .line 29
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Lmqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Liqv0;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "ScoreBoosterDetails_CustomCircularProgressBar_Box_1"

    .line 72
    .line 73
    const/16 v4, 0x30

    .line 74
    .line 75
    invoke-static {v4, v8, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 85
    .line 86
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    ushr-long v6, v4, v6

    .line 97
    .line 98
    xor-long/2addr v4, v6

    .line 99
    long-to-int v4, v4

    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v6, Lswn;->K:Lswn$a;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget v1, Lp2x0;->icon_2x:I

    .line 167
    .line 168
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "ScoreBoosterDetails_CustomCircularProgressBar_Image_1"

    .line 173
    .line 174
    const/16 v3, 0x36

    .line 175
    .line 176
    invoke-static {v3, v8, v12, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/16 v9, 0x38

    .line 181
    .line 182
    const/16 v10, 0x78

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lgx6;

    .line 199
    .line 200
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v8}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lgx6;

    .line 213
    .line 214
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v8}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    and-int/lit8 v4, p1, 0xe

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v10, v8

    .line 230
    move-wide v8, v2

    .line 231
    const/4 v3, 0x1

    .line 232
    move v1, p0

    .line 233
    move v2, v0

    .line 234
    invoke-static/range {v1 .. v11}, Ldcu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 235
    .line 236
    .line 237
    move-object v8, v10

    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 243
    .line 244
    .line 245
    const/4 p0, 0x0

    .line 246
    throw p0

    .line 247
    :cond_4
    move v1, p0

    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_5

    .line 256
    .line 257
    new-instance p1, Lhm21;

    .line 258
    .line 259
    invoke-direct {p1, v1, p2}, Lhm21;-><init>(FI)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_5
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ILcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    move-object/from16 v6, p8

    .line 16
    .line 17
    move/from16 v7, p10

    .line 18
    .line 19
    const-string v8, "module"

    .line 20
    .line 21
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v8, "onDropDownClick"

    .line 25
    .line 26
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v8, "onResumePracticing"

    .line 30
    .line 31
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v8, "onStartPracticing"

    .line 35
    .line 36
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v8, "onItemExpanded"

    .line 40
    .line 41
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v8, 0x3d557438

    .line 45
    .line 46
    .line 47
    move-object/from16 v9, p9

    .line 48
    .line 49
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    or-int/lit8 v8, v7, 0x6

    .line 54
    .line 55
    and-int/lit8 v9, v7, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_1

    .line 58
    .line 59
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_0
    or-int/2addr v8, v9

    .line 71
    :cond_1
    and-int/lit16 v9, v7, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_1
    or-int/2addr v8, v9

    .line 87
    :cond_3
    and-int/lit16 v9, v7, 0xc00

    .line 88
    .line 89
    if-nez v9, :cond_5

    .line 90
    .line 91
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    const/16 v9, 0x800

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v9, 0x400

    .line 101
    .line 102
    :goto_2
    or-int/2addr v8, v9

    .line 103
    :cond_5
    and-int/lit16 v9, v7, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_7

    .line 106
    .line 107
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_3
    or-int/2addr v8, v9

    .line 119
    :cond_7
    const/high16 v9, 0x30000

    .line 120
    .line 121
    and-int/2addr v9, v7

    .line 122
    if-nez v9, :cond_9

    .line 123
    .line 124
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    const/high16 v9, 0x20000

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    const/high16 v9, 0x10000

    .line 134
    .line 135
    :goto_4
    or-int/2addr v8, v9

    .line 136
    :cond_9
    const/high16 v9, 0x180000

    .line 137
    .line 138
    and-int/2addr v9, v7

    .line 139
    if-nez v9, :cond_b

    .line 140
    .line 141
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_a

    .line 146
    .line 147
    const/high16 v9, 0x100000

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    const/high16 v9, 0x80000

    .line 151
    .line 152
    :goto_5
    or-int/2addr v8, v9

    .line 153
    :cond_b
    const/high16 v9, 0xc00000

    .line 154
    .line 155
    and-int/2addr v9, v7

    .line 156
    if-nez v9, :cond_d

    .line 157
    .line 158
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_c

    .line 163
    .line 164
    const/high16 v9, 0x800000

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    const/high16 v9, 0x400000

    .line 168
    .line 169
    :goto_6
    or-int/2addr v8, v9

    .line 170
    :cond_d
    const/high16 v9, 0x6000000

    .line 171
    .line 172
    and-int/2addr v9, v7

    .line 173
    if-nez v9, :cond_f

    .line 174
    .line 175
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_e

    .line 180
    .line 181
    const/high16 v9, 0x4000000

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_e
    const/high16 v9, 0x2000000

    .line 185
    .line 186
    :goto_7
    or-int/2addr v8, v9

    .line 187
    :cond_f
    const v9, 0x2492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v9, v8

    .line 191
    const v13, 0x2492492

    .line 192
    .line 193
    .line 194
    const/16 p9, 0x20

    .line 195
    .line 196
    if-eq v9, v13, :cond_10

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    goto :goto_8

    .line 200
    :cond_10
    const/4 v9, 0x0

    .line 201
    :goto_8
    and-int/lit8 v13, v8, 0x1

    .line 202
    .line 203
    invoke-interface {v12, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_2d

    .line 208
    .line 209
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 210
    .line 211
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    const/high16 v13, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget-object v13, Lmqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    move-object/from16 v11, v16

    .line 226
    .line 227
    check-cast v11, Liqv0;

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v0, 0x2

    .line 231
    invoke-static {v11, v12, v10, v14, v0}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v11, "ScoreBoosterDetails_ModuleItem_Column_2"

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    invoke-static {v2, v14, v12, v10, v11}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 248
    .line 249
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 250
    .line 251
    const/16 v0, 0x36

    .line 252
    .line 253
    invoke-static {v14, v11, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v18

    .line 261
    ushr-long v20, v18, p9

    .line 262
    .line 263
    xor-long v0, v18, v20

    .line 264
    .line 265
    long-to-int v0, v0

    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    sget-object v18, Lswn;->K:Lswn$a;

    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move/from16 v18, v0

    .line 280
    .line 281
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    if-eqz v19, :cond_2c

    .line 288
    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v19

    .line 296
    if-eqz v19, :cond_11

    .line 297
    .line 298
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_9
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v12, v1, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Liqv0;

    .line 339
    .line 340
    invoke-static {v10, v12, v9, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 341
    .line 342
    .line 343
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 344
    .line 345
    and-int/lit16 v6, v8, 0x1c00

    .line 346
    .line 347
    move/from16 v31, v8

    .line 348
    .line 349
    const/16 v8, 0x800

    .line 350
    .line 351
    if-ne v6, v8, :cond_12

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    goto :goto_a

    .line 355
    :cond_12
    const/4 v6, 0x0

    .line 356
    :goto_a
    and-int/lit8 v8, v31, 0x70

    .line 357
    .line 358
    move/from16 v17, v6

    .line 359
    .line 360
    move/from16 v6, p9

    .line 361
    .line 362
    if-ne v8, v6, :cond_13

    .line 363
    .line 364
    const/4 v6, 0x1

    .line 365
    goto :goto_b

    .line 366
    :cond_13
    const/4 v6, 0x0

    .line 367
    :goto_b
    or-int v6, v17, v6

    .line 368
    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-nez v6, :cond_14

    .line 374
    .line 375
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 376
    .line 377
    if-ne v8, v6, :cond_15

    .line 378
    .line 379
    :cond_14
    new-instance v8, Lsm21;

    .line 380
    .line 381
    invoke-direct {v8, v2, v4}, Lsm21;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    invoke-static {v9, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 394
    .line 395
    const/16 v2, 0x30

    .line 396
    .line 397
    invoke-static {v8, v10, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 402
    .line 403
    .line 404
    move-result-wide v17

    .line 405
    const/16 v19, 0x20

    .line 406
    .line 407
    ushr-long v20, v17, v19

    .line 408
    .line 409
    move-object/from16 v32, v3

    .line 410
    .line 411
    xor-long v2, v17, v20

    .line 412
    .line 413
    long-to-int v2, v2

    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    if-eqz v17, :cond_2b

    .line 427
    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    if-eqz v17, :cond_16

    .line 436
    .line 437
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_c
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v12, v7, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v2, v32

    .line 454
    .line 455
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    move-object v6, v9

    .line 459
    const/high16 v3, 0x3f800000    # 1.0f

    .line 460
    .line 461
    float-to-double v8, v3

    .line 462
    const-wide/16 v17, 0x0

    .line 463
    .line 464
    cmpl-double v8, v8, v17

    .line 465
    .line 466
    const-string v9, "invalid weight; must be greater than zero"

    .line 467
    .line 468
    if-lez v8, :cond_17

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_17
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :goto_d
    new-instance v8, Lwnb0;

    .line 475
    .line 476
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 477
    .line 478
    .line 479
    cmpl-float v20, v3, v19

    .line 480
    .line 481
    if-lez v20, :cond_18

    .line 482
    .line 483
    move/from16 v3, v19

    .line 484
    .line 485
    :goto_e
    const/4 v4, 0x1

    .line 486
    goto :goto_f

    .line 487
    :cond_18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :goto_f
    invoke-direct {v8, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-static {v3, v11, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 501
    .line 502
    .line 503
    move-result-wide v20

    .line 504
    const/16 v4, 0x20

    .line 505
    .line 506
    ushr-long v22, v20, v4

    .line 507
    .line 508
    move-object v11, v9

    .line 509
    move-object v4, v10

    .line 510
    xor-long v9, v20, v22

    .line 511
    .line 512
    long-to-int v9, v9

    .line 513
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    if-eqz v20, :cond_2a

    .line 526
    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 531
    .line 532
    .line 533
    move-result v20

    .line 534
    if-eqz v20, :cond_19

    .line 535
    .line 536
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 537
    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 541
    .line 542
    .line 543
    :goto_10
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v9, v12, v7, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 556
    .line 557
    move-object v8, v6

    .line 558
    const/high16 v6, 0x3f800000    # 1.0f

    .line 559
    .line 560
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    const/16 v6, 0x36

    .line 565
    .line 566
    invoke-static {v3, v4, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 571
    .line 572
    .line 573
    move-result-wide v20

    .line 574
    const/16 v6, 0x20

    .line 575
    .line 576
    ushr-long v22, v20, v6

    .line 577
    .line 578
    move-object v6, v11

    .line 579
    xor-long v10, v20, v22

    .line 580
    .line 581
    long-to-int v10, v10

    .line 582
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    if-eqz v16, :cond_29

    .line 595
    .line 596
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    if-eqz v16, :cond_1a

    .line 604
    .line 605
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 610
    .line 611
    .line 612
    :goto_11
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v10, v12, v7, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    move-wide/from16 v9, v17

    .line 625
    .line 626
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getModuleName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    sget-object v3, Lc67;->a:Lzmw;

    .line 631
    .line 632
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Ly57;

    .line 637
    .line 638
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 639
    .line 640
    .line 641
    move-result-object v20

    .line 642
    move-wide/from16 v21, v9

    .line 643
    .line 644
    const/high16 v3, 0x3f800000    # 1.0f

    .line 645
    .line 646
    float-to-double v9, v3

    .line 647
    cmpl-double v9, v9, v21

    .line 648
    .line 649
    if-lez v9, :cond_1b

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_1b
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_12
    new-instance v6, Lwnb0;

    .line 656
    .line 657
    cmpl-float v9, v3, v19

    .line 658
    .line 659
    if-lez v9, :cond_1c

    .line 660
    .line 661
    move/from16 v3, v19

    .line 662
    .line 663
    :goto_13
    const/4 v9, 0x1

    .line 664
    goto :goto_14

    .line 665
    :cond_1c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :goto_14
    invoke-direct {v6, v3, v9}, Lwnb0;-><init>(FZ)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Liqv0;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 681
    .line 682
    .line 683
    move-result v24

    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0xb

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    move-object/from16 v21, v6

    .line 693
    .line 694
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    const/high16 v6, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-interface {v3, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    const/16 v29, 0x3f4

    .line 711
    .line 712
    const-wide/16 v18, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0x0

    .line 725
    .line 726
    move-object/from16 v27, v12

    .line 727
    .line 728
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 732
    .line 733
    .line 734
    const/high16 v6, 0x3f800000    # 1.0f

    .line 735
    .line 736
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    check-cast v6, Liqv0;

    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    const/16 v9, 0x30

    .line 758
    .line 759
    invoke-static {v6, v4, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 764
    .line 765
    .line 766
    move-result-wide v9

    .line 767
    const/16 v6, 0x20

    .line 768
    .line 769
    ushr-long v16, v9, v6

    .line 770
    .line 771
    xor-long v9, v9, v16

    .line 772
    .line 773
    long-to-int v6, v9

    .line 774
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    if-eqz v10, :cond_28

    .line 787
    .line 788
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    if-eqz v10, :cond_1d

    .line 796
    .line 797
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 802
    .line 803
    .line 804
    :goto_15
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v6, v12, v7, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getModuleStatus()Ljyh0;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_20

    .line 825
    .line 826
    const/4 v9, 0x1

    .line 827
    if-eq v0, v9, :cond_1f

    .line 828
    .line 829
    const/4 v1, 0x2

    .line 830
    if-ne v0, v1, :cond_1e

    .line 831
    .line 832
    const v0, -0x477191

    .line 833
    .line 834
    .line 835
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 836
    .line 837
    .line 838
    sget v0, Lrcx0;->completed:I

    .line 839
    .line 840
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 845
    .line 846
    .line 847
    :goto_16
    move-object/from16 v16, v0

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_1e
    const v0, -0x47859a

    .line 851
    .line 852
    .line 853
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    throw v0

    .line 858
    :cond_1f
    const v0, -0x477c6f

    .line 859
    .line 860
    .line 861
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    sget v0, Lrcx0;->in_progress:I

    .line 865
    .line 866
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_20
    const v0, -0x8a57310

    .line 875
    .line 876
    .line 877
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 881
    .line 882
    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    :goto_17
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getModuleStatus()Ljyh0;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    sget-object v1, Lum21$j;->a:[I

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    aget v0, v1, v0

    .line 896
    .line 897
    const/4 v1, 0x2

    .line 898
    if-ne v0, v1, :cond_21

    .line 899
    .line 900
    const v0, -0x475049

    .line 901
    .line 902
    .line 903
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 904
    .line 905
    .line 906
    sget-object v0, Lmx6;->a:Lzmw;

    .line 907
    .line 908
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lgx6;

    .line 913
    .line 914
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0, v12}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v0

    .line 922
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    :goto_18
    move-wide/from16 v18, v0

    .line 926
    .line 927
    goto :goto_19

    .line 928
    :cond_21
    const v0, -0x47458c

    .line 929
    .line 930
    .line 931
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lmx6;->a:Lzmw;

    .line 935
    .line 936
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lgx6;

    .line 941
    .line 942
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 947
    .line 948
    .line 949
    move-result-wide v0

    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 951
    .line 952
    .line 953
    goto :goto_18

    .line 954
    :goto_19
    if-nez v16, :cond_22

    .line 955
    .line 956
    const v0, -0x8a04d14

    .line 957
    .line 958
    .line 959
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    goto :goto_1b

    .line 966
    :cond_22
    const v0, -0x8a04d13

    .line 967
    .line 968
    .line 969
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getModuleStatus()Ljyh0;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    sget-object v1, Ljyh0;->c:Ljyh0;

    .line 977
    .line 978
    if-eq v0, v1, :cond_23

    .line 979
    .line 980
    const/16 v17, 0x1

    .line 981
    .line 982
    goto :goto_1a

    .line 983
    :cond_23
    const/16 v17, 0x0

    .line 984
    .line 985
    :goto_1a
    const/16 v21, 0x0

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    move-object/from16 v20, v12

    .line 990
    .line 991
    invoke-static/range {v16 .. v22}, Ldht0;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Liqv0;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    const/4 v14, 0x0

    .line 1008
    invoke-static {v0, v12, v14}, Lh20;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1012
    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1014
    .line 1015
    .line 1016
    :goto_1b
    const v0, -0x470ab5

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getClasses()Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_25

    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->getClassName()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v16

    .line 1048
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->getClassName()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const-string v2, "11"

    .line 1053
    .line 1054
    const/4 v9, 0x1

    .line 1055
    invoke-static {v1, v2, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_24

    .line 1060
    .line 1061
    const v1, 0x500caa85

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1068
    .line 1069
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lgx6;

    .line 1074
    .line 1075
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-virtual {v1, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v1

    .line 1083
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1084
    .line 1085
    .line 1086
    move-wide/from16 v18, v1

    .line 1087
    .line 1088
    goto :goto_1e

    .line 1089
    :cond_24
    const v1, 0x500cb0c6

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1096
    .line 1097
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Lgx6;

    .line 1102
    .line 1103
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1, v12}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v1

    .line 1111
    goto :goto_1d

    .line 1112
    :goto_1e
    const/16 v21, 0x0

    .line 1113
    .line 1114
    const/16 v22, 0x2

    .line 1115
    .line 1116
    const/16 v17, 0x0

    .line 1117
    .line 1118
    move-object/from16 v20, v12

    .line 1119
    .line 1120
    invoke-static/range {v16 .. v22}, Ldht0;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1c

    .line 1124
    :cond_25
    invoke-static {v12}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1125
    .line 1126
    .line 1127
    if-eqz p4, :cond_26

    .line 1128
    .line 1129
    const/high16 v0, 0x43340000    # 180.0f

    .line 1130
    .line 1131
    move/from16 v16, v0

    .line 1132
    .line 1133
    goto :goto_1f

    .line 1134
    :cond_26
    const/16 v16, 0x0

    .line 1135
    .line 1136
    :goto_1f
    const/16 v0, 0xc8

    .line 1137
    .line 1138
    const/4 v1, 0x6

    .line 1139
    const/4 v2, 0x0

    .line 1140
    const/4 v14, 0x0

    .line 1141
    invoke-static {v0, v14, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v17

    .line 1145
    const/16 v21, 0xc30

    .line 1146
    .line 1147
    const/16 v22, 0x14

    .line 1148
    .line 1149
    const-string v18, ""

    .line 1150
    .line 1151
    const/16 v19, 0x0

    .line 1152
    .line 1153
    move-object/from16 v20, v12

    .line 1154
    .line 1155
    invoke-static/range {v16 .. v22}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    sget v1, Lp2x0;->ic_sahayak_drop_down:I

    .line 1160
    .line 1161
    invoke-static {v1, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v16

    .line 1165
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1166
    .line 1167
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lgx6;

    .line 1172
    .line 1173
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v2, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v2

    .line 1181
    new-instance v4, Lf7b;

    .line 1182
    .line 1183
    const/4 v5, 0x5

    .line 1184
    invoke-direct {v4, v2, v3, v5}, Lf7b;-><init>(JI)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1188
    .line 1189
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Liqv0;

    .line 1194
    .line 1195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    const/4 v5, 0x0

    .line 1203
    const/4 v6, 0x2

    .line 1204
    invoke-static {v8, v3, v5, v6}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v17

    .line 1208
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1215
    .line 1216
    .line 1217
    move-result v23

    .line 1218
    const/16 v27, 0x0

    .line 1219
    .line 1220
    const v28, 0x7feff

    .line 1221
    .line 1222
    .line 1223
    const/16 v18, 0x0

    .line 1224
    .line 1225
    const/16 v19, 0x0

    .line 1226
    .line 1227
    const/16 v20, 0x0

    .line 1228
    .line 1229
    const/16 v21, 0x0

    .line 1230
    .line 1231
    const/16 v22, 0x0

    .line 1232
    .line 1233
    const-wide/16 v24, 0x0

    .line 1234
    .line 1235
    const/16 v26, 0x0

    .line 1236
    .line 1237
    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v18

    .line 1241
    const/16 v24, 0x38

    .line 1242
    .line 1243
    const/16 v25, 0x38

    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    const/16 v19, 0x0

    .line 1248
    .line 1249
    const/16 v20, 0x0

    .line 1250
    .line 1251
    move-object/from16 v22, v4

    .line 1252
    .line 1253
    move-object/from16 v23, v12

    .line 1254
    .line 1255
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1259
    .line 1260
    .line 1261
    new-instance v0, Ldm21;

    .line 1262
    .line 1263
    move-object/from16 v3, p2

    .line 1264
    .line 1265
    move-object/from16 v4, p6

    .line 1266
    .line 1267
    move-object/from16 v6, p8

    .line 1268
    .line 1269
    invoke-direct {v0, v6, v3, v4, v15}, Ldm21;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1270
    .line 1271
    .line 1272
    const v5, 0x65f8b92a

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v5, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    shr-int/lit8 v0, v31, 0x9

    .line 1280
    .line 1281
    and-int/lit8 v0, v0, 0x70

    .line 1282
    .line 1283
    const v5, 0x180006

    .line 1284
    .line 1285
    .line 1286
    or-int v13, v5, v0

    .line 1287
    .line 1288
    const/16 v14, 0x1e

    .line 1289
    .line 1290
    sget-object v5, Lswj;->a:Lswj;

    .line 1291
    .line 1292
    const/4 v7, 0x0

    .line 1293
    move-object v0, v8

    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/4 v9, 0x0

    .line 1296
    const/4 v10, 0x0

    .line 1297
    move/from16 v6, p4

    .line 1298
    .line 1299
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    check-cast v2, Liqv0;

    .line 1307
    .line 1308
    invoke-static {v2, v12, v0, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1309
    .line 1310
    .line 1311
    if-nez p5, :cond_27

    .line 1312
    .line 1313
    const v2, -0x19716a3b

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Lgx6;

    .line 1324
    .line 1325
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-virtual {v1, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v17

    .line 1333
    const/16 v22, 0x0

    .line 1334
    .line 1335
    const/16 v23, 0xd

    .line 1336
    .line 1337
    const/16 v16, 0x0

    .line 1338
    .line 1339
    const/16 v19, 0x0

    .line 1340
    .line 1341
    const/16 v20, 0x0

    .line 1342
    .line 1343
    move-object/from16 v21, v12

    .line 1344
    .line 1345
    invoke-static/range {v16 .. v23}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_20

    .line 1352
    :cond_27
    const v1, -0x197014a0

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1359
    .line 1360
    .line 1361
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1362
    .line 1363
    .line 1364
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1365
    .line 1366
    move-object v1, v0

    .line 1367
    goto :goto_21

    .line 1368
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1369
    .line 1370
    .line 1371
    const/16 v30, 0x0

    .line 1372
    .line 1373
    throw v30

    .line 1374
    :cond_29
    const/16 v30, 0x0

    .line 1375
    .line 1376
    invoke-static {}, Lqbn;->c()V

    .line 1377
    .line 1378
    .line 1379
    throw v30

    .line 1380
    :cond_2a
    const/16 v30, 0x0

    .line 1381
    .line 1382
    invoke-static {}, Lqbn;->c()V

    .line 1383
    .line 1384
    .line 1385
    throw v30

    .line 1386
    :cond_2b
    const/16 v30, 0x0

    .line 1387
    .line 1388
    invoke-static {}, Lqbn;->c()V

    .line 1389
    .line 1390
    .line 1391
    throw v30

    .line 1392
    :cond_2c
    const/16 v30, 0x0

    .line 1393
    .line 1394
    invoke-static {}, Lqbn;->c()V

    .line 1395
    .line 1396
    .line 1397
    throw v30

    .line 1398
    :cond_2d
    move-object v4, v1

    .line 1399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v1, p0

    .line 1403
    .line 1404
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v11

    .line 1408
    if-eqz v11, :cond_2e

    .line 1409
    .line 1410
    new-instance v0, Lem21;

    .line 1411
    .line 1412
    move/from16 v2, p1

    .line 1413
    .line 1414
    move/from16 v5, p4

    .line 1415
    .line 1416
    move/from16 v6, p5

    .line 1417
    .line 1418
    move-object/from16 v9, p8

    .line 1419
    .line 1420
    move/from16 v10, p10

    .line 1421
    .line 1422
    move-object v7, v4

    .line 1423
    move-object v8, v15

    .line 1424
    move-object/from16 v4, p3

    .line 1425
    .line 1426
    invoke-direct/range {v0 .. v10}, Lem21;-><init>(Landroidx/compose/ui/Modifier;ILcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1427
    .line 1428
    .line 1429
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1430
    .line 1431
    :cond_2e
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;",
            "Ldlj0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    const-string v0, "navigateBack"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "args"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navController"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3b7b04bb

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    or-int/2addr v0, v9

    .line 44
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v3

    .line 56
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v3

    .line 68
    and-int/lit16 v3, v0, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-eq v3, v6, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v11

    .line 78
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v10, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_16

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    const v3, 0x70b323c8

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_15

    .line 99
    .line 100
    invoke-static {v3, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const v12, 0x671a9c9b

    .line 105
    .line 106
    .line 107
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 108
    .line 109
    .line 110
    instance-of v12, v3, Landroidx/lifecycle/f;

    .line 111
    .line 112
    if-eqz v12, :cond_4

    .line 113
    .line 114
    move-object v12, v3

    .line 115
    check-cast v12, Landroidx/lifecycle/f;

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 123
    .line 124
    :goto_4
    const-class v13, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 125
    .line 126
    invoke-static {v13, v3, v6, v12, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 131
    .line 132
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v12, 0x7

    .line 137
    invoke-static {v6, v10, v11, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-object v12, v6

    .line 146
    check-cast v12, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 147
    .line 148
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    if-ne v13, v14, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v13, Lfj2;

    .line 163
    .line 164
    invoke-direct {v13, v12, v2}, Lfj2;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getExamFilterList()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 181
    .line 182
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedFilterIndex()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    const/16 p3, 0x1

    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v14, :cond_7

    .line 193
    .line 194
    new-instance v7, Lv00;

    .line 195
    .line 196
    invoke-direct {v7}, Lv00;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v7, Lv00;

    .line 203
    .line 204
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 205
    .line 206
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroid/content/Context;

    .line 211
    .line 212
    sget v2, Lp2x0;->ic_flag_yellow:I

    .line 213
    .line 214
    invoke-static {v2, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move/from16 v18, v0

    .line 219
    .line 220
    sget v0, Lp2x0;->ic_final_goal_flag:I

    .line 221
    .line 222
    invoke-static {v0, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move/from16 v19, v11

    .line 227
    .line 228
    const/4 v11, 0x2

    .line 229
    new-array v11, v11, [Li9p0;

    .line 230
    .line 231
    aput-object v2, v11, v19

    .line 232
    .line 233
    aput-object v0, v11, p3

    .line 234
    .line 235
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-nez v2, :cond_9

    .line 248
    .line 249
    if-ne v11, v14, :cond_8

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    const/16 v17, 0x0

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    :goto_5
    move-object v2, v6

    .line 256
    check-cast v2, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_b

    .line 263
    .line 264
    move-object v2, v6

    .line 265
    check-cast v2, Ljava/lang/Iterable;

    .line 266
    .line 267
    new-instance v11, Ljava/util/ArrayList;

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v1, 0xa

    .line 272
    .line 273
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move/from16 v2, v19

    .line 285
    .line 286
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v20

    .line 290
    if-eqz v20, :cond_c

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    add-int/lit8 v21, v2, 0x1

    .line 297
    .line 298
    if-ltz v2, :cond_a

    .line 299
    .line 300
    move-object/from16 v22, v1

    .line 301
    .line 302
    move-object/from16 v1, v20

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v8, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;

    .line 307
    .line 308
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Li9p0;

    .line 313
    .line 314
    invoke-direct {v8, v2, v1}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;-><init>(Li9p0;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-object/from16 v8, p2

    .line 321
    .line 322
    move/from16 v2, v21

    .line 323
    .line 324
    move-object/from16 v1, v22

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 328
    .line 329
    .line 330
    throw v17

    .line 331
    :cond_b
    const/16 v17, 0x0

    .line 332
    .line 333
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    move-object v11, v0

    .line 339
    :cond_c
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_7
    move-object v2, v11

    .line 343
    check-cast v2, Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    and-int/lit8 v1, v18, 0x70

    .line 350
    .line 351
    const/16 v8, 0x20

    .line 352
    .line 353
    if-eq v1, v8, :cond_d

    .line 354
    .line 355
    move/from16 v8, v19

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    move/from16 v8, p3

    .line 359
    .line 360
    :goto_8
    or-int/2addr v0, v8

    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-nez v0, :cond_e

    .line 366
    .line 367
    if-ne v8, v14, :cond_f

    .line 368
    .line 369
    :cond_e
    new-instance v8, Lum21$a;

    .line 370
    .line 371
    move-object/from16 v0, v17

    .line 372
    .line 373
    invoke-direct {v8, v3, v5, v0}, Lum21$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lhap;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    invoke-static {v10, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    const/16 v11, 0x20

    .line 391
    .line 392
    if-eq v1, v11, :cond_10

    .line 393
    .line 394
    move/from16 v1, v19

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_10
    move/from16 v1, p3

    .line 398
    .line 399
    :goto_9
    or-int/2addr v1, v8

    .line 400
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    or-int/2addr v1, v8

    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-nez v1, :cond_11

    .line 410
    .line 411
    if-ne v8, v14, :cond_12

    .line 412
    .line 413
    :cond_11
    new-instance v8, Lum21$b;

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-direct {v8, v3, v5, v7, v1}, Lum21$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lv00;Lhap;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    invoke-static {v10, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x3

    .line 428
    move/from16 v1, v19

    .line 429
    .line 430
    invoke-static {v1, v10, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v14, :cond_13

    .line 439
    .line 440
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 441
    .line 442
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_13
    move-object v11, v0

    .line 450
    check-cast v11, Lkqp;

    .line 451
    .line 452
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getModuleError()Ljava/lang/Throwable;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v1, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 463
    .line 464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_14

    .line 469
    .line 470
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getModuleError()Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v4, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    new-instance v0, Lkm21;

    .line 492
    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object v4, v3

    .line 496
    move v3, v15

    .line 497
    invoke-direct/range {v0 .. v7}, Lkm21;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Ljava/util/List;Lv00;)V

    .line 498
    .line 499
    .line 500
    move-object v1, v7

    .line 501
    const v2, -0x366d1b2a

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    sget-object v0, Lmx6;->a:Lzmw;

    .line 509
    .line 510
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lgx6;

    .line 515
    .line 516
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v26

    .line 524
    new-instance v0, Llm21;

    .line 525
    .line 526
    move-object/from16 v5, p1

    .line 527
    .line 528
    move-object v7, v4

    .line 529
    move-object v3, v8

    .line 530
    move-object v2, v11

    .line 531
    move-object v6, v12

    .line 532
    move-object v8, v13

    .line 533
    move-object/from16 v4, p2

    .line 534
    .line 535
    invoke-direct/range {v0 .. v8}, Llm21;-><init>(Lv00;Lkqp;Lzxb0;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    const v1, 0x443fad3d

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 542
    .line 543
    .line 544
    move-result-object v30

    .line 545
    const/high16 v33, 0xc00000

    .line 546
    .line 547
    const v34, 0x17ffb

    .line 548
    .line 549
    .line 550
    move-object/from16 v31, v10

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    move-object v12, v14

    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const-wide/16 v20, 0x0

    .line 567
    .line 568
    const-wide/16 v22, 0x0

    .line 569
    .line 570
    const-wide/16 v24, 0x0

    .line 571
    .line 572
    const-wide/16 v28, 0x0

    .line 573
    .line 574
    const/16 v32, 0x180

    .line 575
    .line 576
    move-object/from16 v1, p0

    .line 577
    .line 578
    invoke-static/range {v10 .. v34}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 585
    .line 586
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 587
    .line 588
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_16
    move-object v4, v8

    .line 593
    move-object/from16 v31, v10

    .line 594
    .line 595
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 596
    .line 597
    .line 598
    :goto_a
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_17

    .line 603
    .line 604
    new-instance v2, Lmm21;

    .line 605
    .line 606
    invoke-direct {v2, v1, v5, v4, v9}, Lmm21;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Ldlj0;I)V

    .line 607
    .line 608
    .line 609
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    :cond_17
    return-void
.end method
