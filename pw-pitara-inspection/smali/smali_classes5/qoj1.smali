.class public final Lqoj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/Attachment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/ts/domain/model/Attachment;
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
            "Lcom/penpencil/ts/domain/model/Attachment;",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v1, "videoItem"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onItemClick"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x16eb6d3d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    or-int/2addr v1, v8

    .line 37
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v3

    .line 49
    and-int/lit8 v3, v1, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v9

    .line 60
    :goto_2
    and-int/2addr v1, v5

    .line 61
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v10, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Liqv0;

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v1, v13, v3, v4, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x3

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lwri0;

    .line 97
    .line 98
    invoke-direct {v2}, Lwri0;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v7, 0x1c

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "VideoSolutionBottomSheet_SubjectiveVideoItem_Card_1"

    .line 110
    .line 111
    const/16 v3, 0x30

    .line 112
    .line 113
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lgx6;

    .line 124
    .line 125
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    const/16 v15, 0xe

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    move-wide/from16 v18, v2

    .line 139
    .line 140
    move v3, v9

    .line 141
    move-object v2, v10

    .line 142
    move-wide/from16 v9, v18

    .line 143
    .line 144
    invoke-static/range {v9 .. v15}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    new-instance v5, Luau;

    .line 162
    .line 163
    invoke-direct {v5, v4}, Luau;-><init>(F)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 167
    .line 168
    new-instance v10, Lfj01;

    .line 169
    .line 170
    invoke-direct {v10, v5, v5, v5, v5}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Looj1;

    .line 174
    .line 175
    invoke-direct {v4, v0}, Looj1;-><init>(Lcom/penpencil/ts/domain/model/Attachment;)V

    .line 176
    .line 177
    .line 178
    const v5, 0x6cb22735

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const/high16 v16, 0x30000

    .line 186
    .line 187
    const/16 v17, 0x18

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    move-object v15, v13

    .line 191
    const/4 v13, 0x0

    .line 192
    move-object v9, v1

    .line 193
    invoke-static/range {v9 .. v17}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    move-object v13, v15

    .line 197
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1, v13, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    new-instance v2, Lpoj1;

    .line 224
    .line 225
    invoke-direct {v2, v0, v6, v8}, Lpoj1;-><init>(Lcom/penpencil/ts/domain/model/Attachment;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    :cond_4
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 28
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "testId"

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoList"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onItemClick"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onLoadVideoAttachments"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x39e76ceb

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    and-int/lit8 v0, v1, 0x30

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v0, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v1

    .line 58
    :goto_1
    and-int/lit16 v7, v1, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v7

    .line 74
    :cond_3
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    move v7, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v7

    .line 87
    and-int/lit16 v7, v0, 0x491

    .line 88
    .line 89
    const/16 v11, 0x490

    .line 90
    .line 91
    const/16 v20, 0x1

    .line 92
    .line 93
    if-eq v7, v11, :cond_5

    .line 94
    .line 95
    move/from16 v7, v20

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/4 v7, 0x0

    .line 99
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v10, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_f

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    and-int/lit16 v11, v0, 0x1c00

    .line 112
    .line 113
    if-ne v11, v9, :cond_6

    .line 114
    .line 115
    move/from16 v9, v20

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const/4 v9, 0x0

    .line 119
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    if-nez v9, :cond_7

    .line 127
    .line 128
    if-ne v11, v13, :cond_8

    .line 129
    .line 130
    :cond_7
    new-instance v11, Lqoj1$a;

    .line 131
    .line 132
    invoke-direct {v11, v4, v14}, Lqoj1$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    invoke-static {v10, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const v7, -0x5dbfb8ce

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lx7o;->h:Lu761;

    .line 150
    .line 151
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lhns;

    .line 156
    .line 157
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Landroid/content/res/Configuration;

    .line 164
    .line 165
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    int-to-float v7, v7

    .line 171
    const v9, 0x3f666666    # 0.9f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v7, v9

    .line 175
    sget-object v9, Lmx6;->a:Lzmw;

    .line 176
    .line 177
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lgx6;

    .line 182
    .line 183
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    sget-object v11, Lmqv0;->a:Lu761;

    .line 192
    .line 193
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    check-cast v16, Liqv0;

    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const/16 v16, 0x20

    .line 216
    .line 217
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    move-object/from16 v17, v14

    .line 222
    .line 223
    const/16 v14, 0xc

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-static {v15, v6, v12, v12, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 231
    .line 232
    invoke-static {v12, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/high16 v7, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-string v7, "VideoSolutionBottomSheet_VideoSolutionsBottomSheet_Column_1"

    .line 247
    .line 248
    const/16 v8, 0x30

    .line 249
    .line 250
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 260
    .line 261
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 262
    .line 263
    const/16 v9, 0x36

    .line 264
    .line 265
    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    ushr-long v21, v14, v16

    .line 274
    .line 275
    xor-long v14, v14, v21

    .line 276
    .line 277
    long-to-int v9, v14

    .line 278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    sget-object v15, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    if-eqz v16, :cond_e

    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    if-eqz v16, :cond_9

    .line 307
    .line 308
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 316
    .line 317
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 321
    .line 322
    invoke-static {v10, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 340
    .line 341
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v23

    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v26, 0xd

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    move-object/from16 v21, v12

    .line 366
    .line 367
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Liqv0;

    .line 376
    .line 377
    invoke-static {v8, v10, v6}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Liqv0;

    .line 386
    .line 387
    invoke-static {v8, v10, v6}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    sget v8, Lvzw0;->stroke_medium:I

    .line 392
    .line 393
    invoke-static {v10, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Liqv0;

    .line 402
    .line 403
    invoke-static {v12, v10, v6, v8, v9}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    new-instance v8, Lxn50;

    .line 408
    .line 409
    invoke-direct {v8, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-static {v6, v10, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    sget v6, Lxdx0;->video_solutions:I

    .line 421
    .line 422
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    sget-object v8, Lc67;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Ly57;

    .line 433
    .line 434
    invoke-interface {v8}, Ly57;->x()La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Liqv0;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v10}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v23

    .line 451
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x3f4

    .line 458
    .line 459
    move v12, v7

    .line 460
    move-object/from16 v16, v10

    .line 461
    .line 462
    move-object v7, v6

    .line 463
    move-object v10, v8

    .line 464
    move-object v6, v9

    .line 465
    const-wide/16 v8, 0x0

    .line 466
    .line 467
    move-object v14, v11

    .line 468
    const/4 v11, 0x0

    .line 469
    move v15, v12

    .line 470
    const/4 v12, 0x0

    .line 471
    move-object/from16 v17, v13

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    move-object/from16 v22, v14

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    move/from16 v23, v15

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    move-object/from16 v24, v17

    .line 481
    .line 482
    move-object/from16 v17, v16

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    move-object/from16 v1, v22

    .line 487
    .line 488
    move/from16 v27, v23

    .line 489
    .line 490
    move-object/from16 v2, v24

    .line 491
    .line 492
    const/16 v4, 0x100

    .line 493
    .line 494
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v10, v17

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-nez v6, :cond_d

    .line 504
    .line 505
    const v6, -0x146c154b

    .line 506
    .line 507
    .line 508
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Liqv0;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v23

    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const/16 v26, 0xd

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    and-int/lit16 v0, v0, 0x380

    .line 541
    .line 542
    if-ne v0, v4, :cond_a

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_a
    move/from16 v20, v27

    .line 546
    .line 547
    :goto_7
    or-int v0, v1, v20

    .line 548
    .line 549
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-nez v0, :cond_b

    .line 554
    .line 555
    if-ne v1, v2, :cond_c

    .line 556
    .line 557
    :cond_b
    new-instance v1, Lmoj1;

    .line 558
    .line 559
    invoke-direct {v1, v3, v5}, Lmoj1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_c
    move-object v15, v1

    .line 566
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x1fe

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    move-object/from16 v16, v10

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v10, v16

    .line 586
    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_d
    const v0, -0x1464b4d6

    .line 592
    .line 593
    .line 594
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    sget v0, Lxdx0;->no_video_solution_found:I

    .line 598
    .line 599
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Liqv0;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v23

    .line 616
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Liqv0;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v22

    .line 629
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v24

    .line 642
    const/16 v25, 0x0

    .line 643
    .line 644
    const/16 v26, 0x8

    .line 645
    .line 646
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    const/4 v11, 0x0

    .line 651
    const/16 v12, 0xa

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v9, 0x0

    .line 655
    invoke-static/range {v6 .. v12}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 666
    .line 667
    .line 668
    throw v17

    .line 669
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 670
    .line 671
    .line 672
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    if-eqz v6, :cond_10

    .line 677
    .line 678
    new-instance v0, Lnoj1;

    .line 679
    .line 680
    move/from16 v1, p0

    .line 681
    .line 682
    move-object/from16 v2, p2

    .line 683
    .line 684
    move-object/from16 v4, p4

    .line 685
    .line 686
    invoke-direct/range {v0 .. v5}, Lnoj1;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 690
    .line 691
    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Attachment;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/VideoDetails;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoList"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onItemClick"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x789aafa5

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v0, 0x4

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    move p4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p4, 0x2

    .line 38
    :goto_0
    or-int/2addr p4, p5

    .line 39
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr p4, v1

    .line 51
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr p4, v1

    .line 63
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr p4, v1

    .line 75
    and-int/lit16 v1, p4, 0x493

    .line 76
    .line 77
    const/16 v3, 0x492

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    if-eq v1, v3, :cond_4

    .line 82
    .line 83
    move v1, v5

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v1, v4

    .line 86
    :goto_4
    and-int/lit8 v3, p4, 0x1

    .line 87
    .line 88
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    and-int/lit8 v3, p4, 0xe

    .line 101
    .line 102
    if-ne v3, v0, :cond_5

    .line 103
    .line 104
    move v4, v5

    .line 105
    :cond_5
    or-int v0, v1, v4

    .line 106
    .line 107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v1, v0, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v1, Lnwk;

    .line 118
    .line 119
    invoke-direct {v1, v5, p1, p0}, Lnwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    move-object v5, v1

    .line 126
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    shr-int/lit8 p4, p4, 0x3

    .line 129
    .line 130
    and-int/lit8 v0, p4, 0x70

    .line 131
    .line 132
    or-int/2addr v0, v3

    .line 133
    and-int/lit16 p4, p4, 0x380

    .line 134
    .line 135
    or-int v1, v0, p4

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    move-object v4, p2

    .line 139
    move-object v6, p3

    .line 140
    invoke-static/range {v1 .. v6}, Lqoj1;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    move-object p3, v4

    .line 144
    move-object p4, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move-object v3, p0

    .line 147
    move-object p4, p3

    .line 148
    move-object p3, p2

    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    new-instance p0, Lloj1;

    .line 159
    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v3

    .line 162
    invoke-direct/range {p0 .. p5}, Lloj1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 163
    .line 164
    .line 165
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_9
    return-void
.end method
