.class public final Lib91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x6180df8c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p4

    .line 24
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p3, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    and-int/lit16 v0, p4, 0x200

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_3
    if-eqz v0, :cond_5

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v0, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr p3, v0

    .line 66
    :cond_6
    and-int/lit16 v0, p3, 0x93

    .line 67
    .line 68
    const/16 v2, 0x92

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eq v0, v2, :cond_7

    .line 73
    .line 74
    move v0, v3

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    move v0, v4

    .line 77
    :goto_5
    and-int/lit8 v2, p3, 0x1

    .line 78
    .line 79
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_e

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyBanners()Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 102
    .line 103
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 104
    .line 105
    if-eqz v2, :cond_d

    .line 106
    .line 107
    const v2, -0x6bdd7c6f

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_c

    .line 126
    .line 127
    const v2, -0x6bdc4251

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    or-int/2addr v2, v6

    .line 142
    and-int/lit16 v6, p3, 0x380

    .line 143
    .line 144
    if-eq v6, v1, :cond_9

    .line 145
    .line 146
    and-int/lit16 p3, p3, 0x200

    .line 147
    .line 148
    if-eqz p3, :cond_8

    .line 149
    .line 150
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move v3, v4

    .line 158
    :cond_9
    :goto_6
    or-int p3, v2, v3

    .line 159
    .line 160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez p3, :cond_a

    .line 165
    .line 166
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v1, p3, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v1, Laa91;

    .line 171
    .line 172
    invoke-direct {v1, p0, p1, p2}, Laa91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    invoke-static {v0, v1, v5, v4}, Lgt6;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    sget-object p3, Lmqv0;->a:Lu761;

    .line 184
    .line 185
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Liqv0;

    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sget-object p3, Lmx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Lgx6;

    .line 205
    .line 206
    invoke-interface {p3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x1

    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    const p3, -0x6bcb438a

    .line 225
    .line 226
    .line 227
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    const p3, -0x6bcadaac

    .line 238
    .line 239
    .line 240
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    if-eqz p3, :cond_f

    .line 255
    .line 256
    new-instance v0, Lba91;

    .line 257
    .line 258
    invoke-direct {v0, p0, p1, p2, p4}, Lba91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;I)V

    .line 259
    .line 260
    .line 261
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_f
    return-void
.end method

.method public static final b(Lcom/studypage/presentation/StudyPageViewState;Ljava/lang/String;Laty;Ljava/lang/String;Lxr10;Ljoo;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const v0, 0x499c6b63

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    move-object/from16 v7, p4

    .line 68
    .line 69
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/high16 v9, 0x20000

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    move v8, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v8, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v8

    .line 94
    const v8, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v8, v0

    .line 98
    const v10, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    const/4 v12, 0x0

    .line 103
    if-eq v8, v10, :cond_6

    .line 104
    .line 105
    move v8, v11

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v8, v12

    .line 108
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 109
    .line 110
    invoke-interface {v5, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_f

    .line 115
    .line 116
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v8, v10, :cond_7

    .line 125
    .line 126
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v8, Lfti0;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageViewState;->getBatchExtendRenewNudgeState()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lcom/penpencil/core/mvi/UiState;

    .line 146
    .line 147
    instance-of v14, v13, Lcom/penpencil/core/mvi/UiState$Success;

    .line 148
    .line 149
    if-eqz v14, :cond_e

    .line 150
    .line 151
    const v14, 0x31bdba47

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    check-cast v13, Lcom/penpencil/core/mvi/UiState$Success;

    .line 158
    .line 159
    invoke-virtual {v13}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 164
    .line 165
    if-nez v13, :cond_8

    .line 166
    .line 167
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_10

    .line 175
    .line 176
    new-instance v0, Lea91;

    .line 177
    .line 178
    move-object v5, v7

    .line 179
    move/from16 v7, p7

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lea91;-><init>(Lcom/studypage/presentation/StudyPageViewState;Ljava/lang/String;Laty;Ljava/lang/String;Lxr10;Ljoo;I)V

    .line 182
    .line 183
    .line 184
    :goto_7
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    move-object v1, v6

    .line 188
    invoke-virtual {v13}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    invoke-virtual {v13}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpired()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    move v3, v11

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    move v3, v12

    .line 203
    :goto_8
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_d

    .line 214
    .line 215
    invoke-virtual {v13}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getCount()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-lez v2, :cond_d

    .line 220
    .line 221
    const v2, 0x31c0ef2c

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getCount()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v13}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isPaid()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-virtual {v13}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getBgColor()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v13}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isRenewEnabled()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    const/high16 v13, 0x70000

    .line 248
    .line 249
    and-int v15, v0, v13

    .line 250
    .line 251
    if-ne v15, v9, :cond_a

    .line 252
    .line 253
    move v12, v11

    .line 254
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-nez v12, :cond_b

    .line 259
    .line 260
    if-ne v9, v10, :cond_c

    .line 261
    .line 262
    :cond_b
    new-instance v9, Lw1e0;

    .line 263
    .line 264
    invoke-direct {v9, v11, v8, v1}, Lw1e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    move-object/from16 v17, v9

    .line 271
    .line 272
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    shl-int/lit8 v8, v0, 0x6

    .line 275
    .line 276
    and-int/2addr v8, v13

    .line 277
    const v9, 0x30006000

    .line 278
    .line 279
    .line 280
    or-int/2addr v8, v9

    .line 281
    shl-int/lit8 v9, v0, 0x12

    .line 282
    .line 283
    const/high16 v10, 0x1c00000

    .line 284
    .line 285
    and-int/2addr v9, v10

    .line 286
    or-int v20, v8, v9

    .line 287
    .line 288
    sget v8, Laty;->c:I

    .line 289
    .line 290
    shr-int/lit8 v8, v0, 0x3

    .line 291
    .line 292
    and-int/lit8 v8, v8, 0x70

    .line 293
    .line 294
    const/16 v9, 0x40

    .line 295
    .line 296
    or-int/2addr v8, v9

    .line 297
    shl-int/lit8 v0, v0, 0x3

    .line 298
    .line 299
    and-int/2addr v0, v13

    .line 300
    or-int v21, v8, v0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const v22, 0x24502

    .line 305
    .line 306
    .line 307
    move v1, v2

    .line 308
    const/4 v2, 0x0

    .line 309
    move-object/from16 v19, v5

    .line 310
    .line 311
    const-string v5, "study_page"

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x1

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    move-object/from16 v8, p1

    .line 318
    .line 319
    move-object/from16 v12, p2

    .line 320
    .line 321
    move-object/from16 v16, p4

    .line 322
    .line 323
    move-object v13, v6

    .line 324
    move-object/from16 v6, p3

    .line 325
    .line 326
    invoke-static/range {v1 .. v22}, Ld68;->a(IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lxr10;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v5, v19

    .line 330
    .line 331
    sget-object v0, Lmqv0;->a:Lu761;

    .line 332
    .line 333
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Liqv0;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    sget-object v0, Lmx6;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lgx6;

    .line 353
    .line 354
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x1

    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_d
    const v0, 0x31cfc25f

    .line 373
    .line 374
    .line 375
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_e
    const v0, 0x54300187

    .line 386
    .line 387
    .line 388
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 396
    .line 397
    .line 398
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-eqz v8, :cond_10

    .line 403
    .line 404
    new-instance v0, Lfa91;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    move-object/from16 v4, p3

    .line 413
    .line 414
    move-object/from16 v5, p4

    .line 415
    .line 416
    move-object/from16 v6, p5

    .line 417
    .line 418
    move/from16 v7, p7

    .line 419
    .line 420
    invoke-direct/range {v0 .. v7}, Lfa91;-><init>(Lcom/studypage/presentation/StudyPageViewState;Ljava/lang/String;Laty;Ljava/lang/String;Lxr10;Ljoo;I)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_10
    return-void
.end method

.method public static final c(Lcom/studypage/domain/args/StudyMainScreenArgs;Laty;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 149
    .param p0    # Lcom/studypage/domain/args/StudyMainScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    const-string v0, "args"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendRenewEvents"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ziplineDynamicContent"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x52c2f4ef

    move-object/from16 v2, p3

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v0, v9, 0x6

    const/4 v11, 0x2

    if-nez v0, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_2

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v2, :cond_7

    move v0, v13

    goto :goto_5

    :cond_7
    move v0, v14

    :goto_5
    and-int/lit8 v2, v12, 0x1

    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_c5

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v6, :cond_8

    .line 4
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 5
    invoke-static {v0, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 6
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_8
    check-cast v0, Lkqp;

    .line 8
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v2

    .line 9
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    move-object/from16 v16, v2

    check-cast v16, Landroid/content/Context;

    .line 11
    new-instance v2, Lrry0;

    invoke-direct {v2}, Lrry0;-><init>()V

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 14
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_9
    move-object/from16 v37, v3

    check-cast v37, Lfti0;

    .line 16
    invoke-static {v15}, Ln7a1;->g(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/i$a;

    move-result-object v3

    .line 17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    .line 18
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_a
    move-object/from16 v47, v4

    check-cast v47, Ljava/util/Map;

    .line 21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    .line 22
    invoke-static {v13}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v4

    .line 23
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_b
    move-object/from16 v49, v4

    check-cast v49, Luri0;

    .line 25
    new-instance v59, Lmry0;

    invoke-direct/range {v59 .. v59}, Lmry0;-><init>()V

    .line 26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v4, v6, :cond_c

    .line 27
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 28
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_c
    move-object/from16 v40, v4

    check-cast v40, Lfti0;

    .line 30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    .line 31
    new-instance v4, Lppa;

    invoke-direct {v4, v0, v14}, Lppa;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lg0e0;

    invoke-direct {v10, v1, v13}, Lg0e0;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lf4w;

    invoke-direct {v13, v11}, Lf4w;-><init>(I)V

    invoke-static {v4, v10, v13}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    .line 32
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_d
    move-object/from16 v60, v4

    check-cast v60, Lkotlin/Lazy;

    .line 34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    .line 35
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 36
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_e
    move-object v10, v4

    check-cast v10, Lfti0;

    .line 38
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    .line 39
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 40
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_f
    move-object v13, v4

    check-cast v13, Lfti0;

    .line 42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_10

    .line 43
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 44
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_10
    check-cast v4, Lfti0;

    .line 46
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_11

    .line 47
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 48
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_11
    check-cast v11, Lfti0;

    .line 50
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModelStreak()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    move-result-object v5

    .line 51
    iget-object v5, v5, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    const/4 v7, 0x7

    .line 52
    invoke-static {v5, v15, v14, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 53
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_12

    .line 54
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 55
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_12
    check-cast v7, Lfti0;

    .line 57
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    move-result-object v14

    move-object/from16 v22, v0

    .line 58
    new-instance v0, Lja91;

    invoke-direct {v0}, Lja91;-><init>()V

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    .line 59
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->g()Lkvx0;

    move-result-object v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v15, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    .line 61
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 62
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    :cond_13
    move-object/from16 v61, v4

    check-cast v61, Lfti0;

    new-array v4, v5, [Ljava/lang/Object;

    .line 64
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x3

    if-ne v5, v6, :cond_14

    .line 65
    new-instance v5, Lm4w;

    invoke-direct {v5, v9}, Lm4w;-><init>(I)V

    .line 66
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v62, v9

    const/16 v9, 0x30

    invoke-static {v4, v5, v15, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfti0;

    .line 68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_15

    .line 69
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 70
    invoke-static {v5, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v5

    .line 71
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_15
    check-cast v5, Lkqp;

    .line 73
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getRecoEngineViewModel()Lcom/dashboard/viewmodels/RecoEngineViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/dashboard/viewmodels/RecoEngineViewModel;->e()Lkvx0;

    move-result-object v5

    move-object/from16 v25, v11

    const/4 v9, 0x7

    const/4 v11, 0x0

    invoke-static {v5, v15, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v63, v5

    check-cast v63, Ljava/util/List;

    .line 74
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getRecoEngineViewModel()Lcom/dashboard/viewmodels/RecoEngineViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/dashboard/viewmodels/RecoEngineViewModel;->d()Lkvx0;

    move-result-object v5

    invoke-static {v5, v15, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    .line 75
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, Lcom/studypage/domain/model/StudyPageWidgetItem;

    move-object/from16 v27, v5

    .line 77
    invoke-virtual/range {v26 .. v26}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    move-result-object v5

    sget-object v28, Lcom/studypage/domain/model/b;->v:Lcom/studypage/domain/model/b;

    move-object/from16 v64, v9

    invoke-virtual/range {v28 .. v28}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 78
    invoke-virtual/range {v26 .. v26}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getConfigData()Lcom/studypage/domain/model/Config;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/studypage/domain/model/Config;->getSnoozeDuration()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_16
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_17

    const/4 v5, 0x1

    goto :goto_8

    :cond_17
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_18

    goto :goto_9

    :cond_18
    move-object/from16 v5, v27

    move-object/from16 v9, v64

    goto :goto_6

    :cond_19
    move-object/from16 v64, v9

    const/4 v11, 0x0

    .line 79
    :goto_9
    check-cast v11, Lcom/studypage/domain/model/StudyPageWidgetItem;

    if-eqz v11, :cond_1a

    .line 80
    invoke-virtual {v11}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getConfigData()Lcom/studypage/domain/model/Config;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/studypage/domain/model/Config;->getSnoozeDuration()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_1a
    const/4 v5, 0x0

    .line 81
    :goto_a
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getShareSource()Ljava/lang/String;

    move-result-object v9

    .line 82
    invoke-virtual/range {v24 .. v24}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakEnableModel()Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v26, v12

    .line 83
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    .line 84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v27, :cond_1c

    if-ne v8, v6, :cond_1b

    goto :goto_b

    :cond_1b
    move-object/from16 v27, v13

    goto :goto_c

    .line 85
    :cond_1c
    :goto_b
    new-instance v8, Lka91;

    move-object/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v8, v1, v13}, Lka91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

    .line 86
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1d

    if-ne v13, v6, :cond_1e

    .line 90
    :cond_1d
    new-instance v13, Lla91;

    const/4 v8, 0x0

    invoke-direct {v13, v1, v8}, Lla91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

    .line 91
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchDetails()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v13, :cond_1f

    check-cast v8, Lcom/penpencil/core/mvi/UiState$Success;

    goto :goto_d

    :cond_1f
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_e

    :cond_20
    const/4 v13, 0x0

    :goto_e
    new-instance v8, Lma91;

    move-object/from16 v28, v10

    const/4 v10, 0x0

    invoke-direct {v8, v1, v14, v2, v10}, Lma91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/util/List;Lrry0;Lhap;)V

    invoke-static {v15, v13, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 95
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_22

    if-ne v10, v6, :cond_21

    goto :goto_f

    :cond_21
    const/4 v13, 0x0

    goto :goto_10

    .line 96
    :cond_22
    :goto_f
    new-instance v10, Lna91;

    const/4 v13, 0x0

    invoke-direct {v10, v3, v0, v1, v13}, Lna91;-><init>(Landroidx/lifecycle/i$a;Ljava/lang/String;Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

    .line 97
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :goto_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0, v10, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 99
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 100
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    if-ne v10, v6, :cond_24

    :cond_23
    move-object v8, v2

    move-object v2, v0

    goto :goto_11

    :cond_24
    move-object v8, v2

    move-object v2, v0

    move-object v0, v10

    move-object v10, v8

    move-object v8, v13

    move-object/from16 v65, v22

    move-object/from16 v66, v23

    move-object/from16 v67, v24

    move-object v13, v3

    move-object v3, v5

    goto :goto_12

    .line 101
    :goto_11
    new-instance v0, Loa91;

    move-object v10, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v65, v4

    move-object v4, v1

    move-object/from16 v1, v65

    move-object/from16 v65, v10

    move-object v10, v8

    move-object v8, v13

    move-object/from16 v13, v65

    move-object/from16 v65, v22

    move-object/from16 v66, v23

    move-object/from16 v67, v24

    invoke-direct/range {v0 .. v5}, Loa91;-><init>(Lfti0;Ljava/lang/String;Ljava/lang/Integer;Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

    move-object v1, v4

    .line 102
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v0, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 104
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_25

    if-ne v4, v6, :cond_26

    .line 106
    :cond_25
    new-instance v4, Lpa91;

    invoke-direct {v4, v8, v7, v13}, Lpa91;-><init>(Lhap;Lfti0;Landroidx/lifecycle/i$a;)V

    .line 107
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v13, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v67

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_27

    if-ne v8, v6, :cond_28

    :cond_27
    move-object v4, v0

    goto :goto_13

    :cond_28
    move-object v11, v0

    move-object/from16 v68, v2

    move-object v9, v3

    move-object v4, v5

    move-object v0, v8

    move-object/from16 v5, v25

    move-object v8, v6

    goto :goto_14

    .line 111
    :goto_13
    new-instance v0, Lqa91;

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v68, v2

    move-object v2, v9

    move-object v9, v3

    move-object v3, v11

    move-object v11, v4

    move-object v4, v5

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v6}, Lqa91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Lhap;)V

    .line 112
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    new-instance v19, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 115
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v70

    .line 116
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    .line 117
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    .line 118
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->i()Z

    move-result v73

    const/16 v77, 0x70

    const/16 v78, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v69, v19

    .line 119
    invoke-direct/range {v69 .. v78}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchDetails()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 121
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v2, :cond_29

    .line 122
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lrry0;->a:Ljava/lang/Object;

    goto :goto_15

    .line 123
    :cond_29
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    if-nez v2, :cond_2b

    .line 124
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Error;

    if-nez v2, :cond_2b

    .line 125
    instance-of v0, v0, Lcom/penpencil/core/mvi/UiState$a;

    if-eqz v0, :cond_2a

    goto :goto_15

    .line 126
    :cond_2a
    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    .line 127
    :cond_2b
    :goto_15
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnTodayClasses()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 128
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v2, :cond_2e

    const v2, 0xdc51247

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2c

    if-ne v6, v8, :cond_2d

    .line 131
    :cond_2c
    new-instance v6, Lra91;

    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    const/4 v3, 0x0

    invoke-direct {v6, v1, v0, v3}, Lra91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/penpencil/core/mvi/UiState$Success;Lhap;)V

    .line 132
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    .line 135
    :cond_2e
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    if-eqz v2, :cond_2f

    const v0, -0x5222beed

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    .line 136
    :cond_2f
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Error;

    if-eqz v2, :cond_30

    const v0, -0x5222ba1b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnStudyPageViewEvent()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_16

    .line 137
    :cond_30
    instance-of v0, v0, Lcom/penpencil/core/mvi/UiState$a;

    if-eqz v0, :cond_c4

    const v0, -0x5222b38d

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    :goto_16
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchList()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 139
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v2, :cond_31

    .line 140
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v70, v0

    goto :goto_18

    .line 141
    :cond_31
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    if-nez v2, :cond_33

    .line 142
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Error;

    if-nez v2, :cond_33

    .line 143
    instance-of v0, v0, Lcom/penpencil/core/mvi/UiState$a;

    if-eqz v0, :cond_32

    goto :goto_17

    .line 144
    :cond_32
    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    :cond_33
    :goto_17
    const/16 v70, 0x0

    .line 145
    :goto_18
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v6}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "StudyMainScreen_StudyMainScreen_Box_1"

    const/16 v3, 0x36

    invoke-static {v3, v15, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 146
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v11, 0x0

    .line 147
    invoke-static {v2, v11}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v2

    .line 148
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ldwe0;->a(J)I

    move-result v3

    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 150
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 151
    sget-object v19, Lswn;->K:Lswn$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v71, v9

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    move-result v19

    if-eqz v19, :cond_c3

    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_34

    .line 155
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 156
    :cond_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    :goto_19
    invoke-static {v15, v2, v15, v11, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2, v15, v15, v0}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 158
    invoke-static {v6}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 159
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 160
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    const/4 v11, 0x0

    .line 161
    invoke-static {v2, v3, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 162
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ldwe0;->a(J)I

    move-result v3

    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 164
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 165
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    move-result v19

    if-eqz v19, :cond_c2

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_35

    .line 169
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 170
    :cond_35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    :goto_1a
    invoke-static {v15, v2, v15, v9, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2, v15, v15, v0}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 172
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkVM()Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->i()Lkvx0;

    move-result-object v0

    const/4 v9, 0x7

    const/4 v11, 0x0

    invoke-static {v0, v15, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_36

    .line 174
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 175
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    :cond_36
    check-cast v2, Lfti0;

    .line 177
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    or-int/2addr v9, v11

    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_37

    if-ne v11, v8, :cond_38

    .line 179
    :cond_37
    new-instance v11, Lsa91;

    const/4 v9, 0x0

    invoke-direct {v11, v1, v2, v13, v9}, Lsa91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lfti0;Landroidx/lifecycle/i$a;Lhap;)V

    .line 180
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v13, v11, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 182
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_39

    if-ne v11, v8, :cond_3a

    .line 184
    :cond_39
    new-instance v11, Lta91;

    const/4 v9, 0x0

    invoke-direct {v11, v9, v2, v1}, Lta91;-><init>(Lhap;Lfti0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 185
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    :cond_3a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3b

    .line 188
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 189
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    :cond_3b
    check-cast v2, Lfti0;

    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3c

    const/16 v67, 0x0

    .line 192
    invoke-static/range {v67 .. v67}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 193
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :cond_3c
    move-object v9, v3

    check-cast v9, Lfti0;

    .line 195
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3d

    if-ne v11, v8, :cond_3e

    .line 197
    :cond_3d
    new-instance v11, Lgb91;

    const/4 v3, 0x0

    invoke-direct {v11, v3, v2, v1}, Lgb91;-><init>(Lhap;Lfti0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 198
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3f

    if-ne v11, v8, :cond_40

    .line 202
    :cond_3f
    new-instance v11, Lhb91;

    const/4 v3, 0x0

    invoke-direct {v11, v0, v1, v3}, Lhb91;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

    .line 203
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    :cond_40
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakEnableModel()Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x11d3fa51

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 207
    invoke-virtual {v11}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    invoke-virtual {v12}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_41

    goto :goto_1b

    :cond_42
    const/4 v3, 0x0

    :goto_1b
    check-cast v3, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 208
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnContinueLearningList()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v11, :cond_43

    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    goto :goto_1c

    :cond_43
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    goto :goto_1d

    :cond_44
    const/4 v0, 0x0

    .line 209
    :goto_1d
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel2e()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-result-object v11

    .line 210
    iget-object v11, v11, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 211
    invoke-virtual {v11}, Lkvx0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    const-wide/16 v19, 0x0

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getUnreadXp()J

    move-result-wide v11

    goto :goto_1e

    :cond_45
    move-wide/from16 v11, v19

    :goto_1e
    cmp-long v11, v11, v19

    if-lez v11, :cond_47

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_46

    goto :goto_1f

    :cond_46
    const v0, -0x11980289

    .line 212
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v38, v2

    move-object/from16 v72, v6

    move-object v3, v10

    move-object/from16 v73, v13

    move-object/from16 v74, v14

    move-object/from16 v13, v16

    move-object/from16 v39, v27

    move-object/from16 p3, v28

    move-object/from16 v6, v66

    const/4 v0, 0x1

    const/4 v2, 0x0

    move/from16 v66, v26

    goto/16 :goto_2a

    :cond_47
    :goto_1f
    const v11, -0x11cde491

    .line 213
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v11

    move-object v12, v11

    .line 215
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getMilestoneInfoData()Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    move-result-object v11

    move-object/from16 v19, v12

    .line 216
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->isStreak2Enable()Z

    move-result v12

    move-object/from16 v38, v2

    .line 217
    iget-object v2, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v16

    move-object/from16 v16, v2

    goto :goto_20

    :cond_48
    move-object/from16 v20, v16

    const/16 v16, 0x0

    .line 218
    :goto_20
    iget-object v2, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_21

    :cond_49
    const/16 v17, 0x0

    .line 219
    :goto_21
    iget-object v2, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isFreeBatch()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_22
    move-object/from16 v23, v19

    const/4 v2, 0x2

    goto :goto_23

    :cond_4a
    const/16 v18, 0x0

    goto :goto_22

    .line 220
    :goto_23
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getUserSegment()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v24, v13

    move-object/from16 v13, v20

    .line 221
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnStartStreakClick()Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v25, v24

    .line 222
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModelStreak()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    move-result-object v24

    move-object/from16 v29, v14

    .line 223
    new-instance v14, Lv991;

    invoke-direct {v14, v10, v1}, Lv991;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 224
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v30, :cond_4c

    if-ne v2, v8, :cond_4b

    goto :goto_24

    :cond_4b
    move-object/from16 v30, v11

    goto :goto_25

    .line 226
    :cond_4c
    :goto_24
    new-instance v2, Ls60;

    move-object/from16 v30, v11

    const/4 v11, 0x4

    invoke-direct {v2, v4, v11}, Ls60;-><init>(Ljava/lang/Object;I)V

    .line 227
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    :goto_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_4d

    .line 230
    new-instance v11, Lx991;

    move-object/from16 p3, v2

    move-object/from16 v2, v28

    invoke-direct {v11, v2}, Lx991;-><init>(Lfti0;)V

    .line 231
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4d
    move-object/from16 p3, v2

    move-object/from16 v2, v28

    .line 232
    :goto_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v2

    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4e

    .line 234
    new-instance v2, Ly991;

    move-object/from16 v32, v11

    move-object/from16 v11, v27

    invoke-direct {v2, v11}, Ly991;-><init>(Lfti0;)V

    .line 235
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4e
    move-object/from16 v32, v11

    move-object/from16 v11, v27

    .line 236
    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v2

    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4f

    .line 238
    new-instance v2, Lo891;

    move-object/from16 v72, v6

    move-object/from16 v6, v66

    invoke-direct {v2, v6}, Lo891;-><init>(Lfti0;)V

    .line 239
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4f
    move-object/from16 v72, v6

    move-object/from16 v6, v66

    .line 240
    :goto_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v2

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_50

    .line 242
    new-instance v2, Lv891;

    invoke-direct {v2, v7}, Lv891;-><init>(Lfti0;)V

    .line 243
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 245
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    or-int v34, v34, v35

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    or-int v34, v34, v35

    move-object/from16 v35, v2

    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v34, :cond_51

    if-ne v2, v8, :cond_52

    .line 247
    :cond_51
    new-instance v2, Lc991;

    invoke-direct {v2, v1, v3, v0}, Lc991;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)V

    .line 248
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_53

    .line 251
    new-instance v0, Ls4w;

    move-object/from16 v34, v2

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ls4w;-><init>(I)V

    .line 252
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_29

    :cond_53
    move-object/from16 v34, v2

    const/4 v2, 0x2

    .line 253
    :goto_29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 254
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_54

    .line 255
    new-instance v2, Lw991;

    invoke-direct {v2}, Lw991;-><init>()V

    .line 256
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    .line 258
    new-instance v0, Lda91;

    invoke-direct {v0, v10, v1}, Lda91;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 259
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v41, v0

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v39, :cond_55

    if-ne v0, v8, :cond_56

    .line 261
    :cond_55
    new-instance v0, Lga91;

    invoke-direct {v0, v3}, Lga91;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 262
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    :cond_56
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    .line 264
    new-instance v0, Le90;

    move-object/from16 v42, v2

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v10}, Le90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lha91;

    invoke-direct {v2, v10, v1, v3}, Lha91;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    sget v3, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    sget v43, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->$stable:I

    shl-int/lit8 v43, v43, 0x3

    or-int v3, v3, v43

    move-object/from16 v43, v25

    move-object/from16 v25, v35

    const v35, 0x6c38db0

    move-object/from16 v22, v27

    move-object/from16 v27, v36

    const/16 v44, 0x1

    const/16 v36, 0x0

    move-object/from16 v21, v39

    move-object/from16 v39, v11

    move-object/from16 v11, v30

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v66, v26

    move-object/from16 v74, v29

    move-object/from16 v21, v32

    move-object/from16 v26, v34

    move-object/from16 v29, v41

    move-object/from16 v73, v43

    move/from16 v0, v44

    move-object/from16 v32, v2

    move/from16 v34, v3

    move-object v3, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v33

    const/4 v2, 0x0

    move-object/from16 v33, v15

    move-object/from16 v15, p3

    move-object/from16 p3, v28

    move-object/from16 v28, v42

    invoke-static/range {v10 .. v36}, Llq61;->b(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v33

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    :goto_2a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_57
    move-object/from16 v38, v2

    move-object/from16 v72, v6

    move-object v3, v10

    move-object/from16 v73, v13

    move-object/from16 v74, v14

    move-object/from16 v13, v16

    move-object/from16 v39, v27

    move-object/from16 p3, v28

    move-object/from16 v6, v66

    const/4 v0, 0x1

    const/4 v2, 0x0

    move/from16 v66, v26

    const v10, -0x1197cc49

    .line 266
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    :goto_2b
    invoke-static {v5}, Lib91;->f(Lfti0;)Z

    move-result v10

    if-eqz v10, :cond_64

    const v10, -0x1195ec26

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    invoke-interface/range {v74 .. v74}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_58
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 269
    invoke-virtual {v12}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    invoke-virtual {v14}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_58

    goto :goto_2c

    :cond_59
    const/4 v11, 0x0

    :goto_2c
    check-cast v11, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 270
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v10

    invoke-virtual {v10}, Lcom/studypage/presentation/StudyPageViewState;->getOnContinueLearningList()Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v12, :cond_5a

    check-cast v10, Lcom/penpencil/core/mvi/UiState$Success;

    goto :goto_2d

    :cond_5a
    const/4 v10, 0x0

    :goto_2d
    if-eqz v10, :cond_5b

    invoke-virtual {v10}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-eqz v10, :cond_5b

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    goto :goto_2e

    :cond_5b
    const/4 v10, 0x0

    .line 271
    :goto_2e
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v12

    move-object v14, v12

    .line 272
    new-instance v12, Lia91;

    invoke-direct {v12, v3, v1}, Lia91;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 273
    iget-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v13

    move-object v13, v2

    goto :goto_2f

    :cond_5c
    move-object/from16 v20, v13

    const/4 v13, 0x0

    .line 274
    :goto_2f
    iget-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v148, v14

    move-object v14, v2

    move-object/from16 v2, v148

    goto :goto_30

    :cond_5d
    move-object v2, v14

    const/4 v14, 0x0

    .line 275
    :goto_30
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isFreeBatch()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_31

    :cond_5e
    const/4 v0, 0x0

    .line 276
    :goto_31
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getUserSegment()Ljava/lang/String;

    move-result-object v16

    .line 277
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModelStreak()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    move-result-object v17

    .line 278
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnStartStreakClick()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    .line 279
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    move-object/from16 v21, v0

    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_5f

    if-ne v0, v8, :cond_60

    .line 281
    :cond_5f
    new-instance v0, Lp891;

    invoke-direct {v0, v1, v11, v10}, Lp891;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)V

    .line 282
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    :cond_60
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 284
    new-instance v0, Lc40;

    const/4 v10, 0x1

    invoke-direct {v0, v10, v1, v3}, Lc40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lq891;

    invoke-direct {v10, v3, v1, v11}, Lq891;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    move-object/from16 v22, v0

    new-instance v0, Lr891;

    invoke-direct {v0, v3, v1, v11}, Lr891;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 285
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v24, v0

    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_62

    if-ne v0, v8, :cond_61

    goto :goto_32

    :cond_61
    move-object/from16 v23, v2

    const/4 v2, 0x1

    goto :goto_33

    .line 287
    :cond_62
    :goto_32
    new-instance v0, Lrlo;

    move-object/from16 v23, v2

    const/4 v2, 0x1

    invoke-direct {v0, v11, v2}, Lrlo;-><init>(Ljava/lang/Object;I)V

    .line 288
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    :goto_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_63

    .line 291
    new-instance v11, Lj0e0;

    invoke-direct {v11, v5, v2}, Lj0e0;-><init>(Ljava/lang/Object;I)V

    .line 292
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    :cond_63
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget v25, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    shl-int/lit8 v25, v25, 0x3

    const/high16 v26, 0x1000000

    or-int v26, v25, v26

    const/16 v27, 0x6000

    move-object/from16 v25, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v0

    .line 294
    invoke-static/range {v10 .. v27}, Lyk61;->i(Landroid/content/Context;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v29, v10

    move-object/from16 v15, v25

    .line 295
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_64
    move v2, v0

    move-object/from16 v29, v13

    const v0, -0x116c3449

    .line 296
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    :goto_34
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->isToolbarHide()Z

    move-result v0

    if-nez v0, :cond_67

    const v0, -0x116a3374

    .line 298
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    .line 300
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakEnableModel()Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_35
    move-object/from16 v27, v39

    goto :goto_36

    :cond_65
    const/4 v14, 0x0

    goto :goto_35

    .line 301
    :goto_36
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel2e()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-result-object v39

    .line 302
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 303
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getIconLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 304
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    .line 305
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnTopBarItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v44

    .line 306
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v48

    .line 307
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v46

    .line 308
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v50

    .line 309
    invoke-static/range {p3 .. p3}, Lib91;->g(Lfti0;)Z

    move-result v51

    .line 310
    invoke-static/range {v27 .. v27}, Lib91;->d(Lfti0;)Z

    move-result v52

    .line 311
    invoke-static {v6}, Lib91;->e(Lfti0;)Z

    move-result v53

    .line 312
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getL2EInteractor()Ln8c0;

    move-result-object v58

    .line 313
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_66

    .line 314
    new-instance v0, Ls891;

    move-object/from16 v11, p3

    move-object/from16 v12, v27

    invoke-direct {v0, v11, v12, v6}, Ls891;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 315
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    :cond_66
    move-object/from16 v54, v0

    check-cast v54, Lkotlin/jvm/functions/Function1;

    .line 317
    new-instance v0, Lt891;

    invoke-direct {v0, v1, v4, v3, v5}, Lt891;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lrry0;Lfti0;)V

    .line 318
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    .line 319
    new-instance v11, Lcom/studypage/domain/args/TobBarArgs;

    sget-object v45, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v55, v0

    move-object/from16 v57, v7

    move-object/from16 v38, v11

    invoke-direct/range {v38 .. v58}, Lcom/studypage/domain/args/TobBarArgs;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lfti0;Ln8c0;)V

    move-object/from16 v42, v40

    move-object/from16 v23, v47

    move-object/from16 v25, v49

    .line 320
    invoke-interface/range {v60 .. v60}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfti0;

    .line 321
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    move-result-object v12

    .line 322
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 323
    invoke-static {v0}, Layb;->b(Ljava/lang/Boolean;)Z

    move-result v14

    const/16 v16, 0x0

    .line 324
    invoke-static/range {v10 .. v16}, Lyyf1;->a(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/TobBarArgs;Ltv91;Lfti0;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    :cond_67
    move-object/from16 v57, v7

    move-object/from16 v42, v40

    move-object/from16 v23, v47

    move-object/from16 v25, v49

    const v0, -0x11480ae9

    .line 325
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    :goto_37
    new-instance v0, Lua91;

    const/4 v5, 0x0

    move v6, v2

    move-object v4, v3

    move-object/from16 v2, v59

    const/4 v7, 0x0

    move-object v3, v1

    move-object/from16 v1, v73

    invoke-direct/range {v0 .. v5}, Lua91;-><init>(Landroidx/lifecycle/i$a;Lmry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;Lhap;)V

    move-object v13, v1

    move-object v10, v2

    move-object v2, v4

    invoke-static {v15, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    move-result-object v0

    .line 328
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_68

    .line 329
    new-instance v1, Lu891;

    invoke-direct {v1, v9}, Lu891;-><init>(Lfti0;)V

    .line 330
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    :cond_68
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15, v1}, Ltv91;->f(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    move/from16 v3, v62

    move-object/from16 v1, v72

    .line 332
    invoke-static {v1, v0, v0, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v1

    const/16 v11, 0xe

    invoke-static {v0, v1, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 334
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 335
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 336
    invoke-static {v3, v1, v15, v7}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 337
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 339
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 340
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 341
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_c1

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_69

    .line 344
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 345
    :cond_69
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    :goto_38
    invoke-static {v15, v1, v15, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1, v15, v15, v0}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 347
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 348
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v0, Lw891;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v65

    move-object/from16 v5, v68

    invoke-direct/range {v0 .. v5}, Lw891;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;Laty;Lkqp;Ljava/lang/String;)V

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    const v4, 0x3f33239

    invoke-static {v4, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v16

    const v18, 0x180006

    const/16 v19, 0x1e

    move-object v3, v10

    sget-object v10, Lswj;->a:Lswj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    move-object/from16 v17, v5

    move/from16 v43, v11

    move v11, v9

    move-object v9, v3

    invoke-static/range {v10 .. v19}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const v3, 0x422742a6

    .line 349
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    invoke-interface/range {v74 .. v74}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :goto_39
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 351
    invoke-virtual {v14}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    move-result-object v3

    .line 352
    sget-object v4, Lcom/studypage/domain/model/b;->w:Lcom/studypage/domain/model/b;

    invoke-virtual {v4}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    const v3, -0x54690386

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v3, v66, 0x6

    and-int/lit8 v3, v3, 0xe

    .line 353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v5, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_6a
    move-object/from16 v4, p2

    .line 355
    sget-object v10, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    invoke-virtual {v10}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    const v3, -0x54662fbf

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    iput-boolean v6, v9, Lmry0;->a:Z

    .line 357
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnContinueLearningList()Lfti0;

    move-result-object v11

    .line 358
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    .line 359
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getBundleSetId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3a

    :cond_6b
    const/4 v3, 0x0

    :goto_3a
    if-nez v3, :cond_6c

    const-string v3, ""

    :cond_6c
    move-object v15, v3

    .line 360
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    .line 361
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_6d

    if-ne v10, v8, :cond_6e

    .line 362
    :cond_6d
    new-instance v10, Lx891;

    invoke-direct {v10, v1, v0, v14}, Lx891;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 363
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    :cond_6e
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 365
    new-instance v10, Lcom/studypage/domain/args/ContinueLearningItemArgs;

    invoke-direct/range {v10 .. v15}, Lcom/studypage/domain/args/ContinueLearningItemArgs;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/StudyPageWidgetItem;Ljava/lang/String;)V

    .line 366
    invoke-static {v10, v5, v7}, Ltap;->a(Lcom/studypage/domain/args/ContinueLearningItemArgs;Landroidx/compose/runtime/Composer;I)V

    .line 367
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 368
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 370
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v10

    .line 371
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 372
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v10

    invoke-virtual {v10, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v21, v7

    const/4 v7, 0x1

    move-object/from16 v65, v1

    const/4 v1, 0x0

    move-wide v12, v10

    move-object v11, v3

    move-wide v3, v12

    move/from16 v13, v21

    move/from16 v12, v22

    move-object/from16 v10, v65

    .line 373
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 374
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v10

    move-object v2, v11

    move v6, v12

    move v7, v13

    goto/16 :goto_39

    :cond_6f
    move-object v10, v1

    move-object v11, v2

    move v12, v6

    move v13, v7

    move-object/from16 v18, v14

    .line 375
    sget-object v1, Lcom/studypage/domain/model/b;->d:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, -0x544ff647

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageViewState;->getOnBattlegroundWidget()Lfti0;

    move-result-object v1

    .line 377
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v22

    .line 378
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v26

    .line 379
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v24

    .line 380
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageQuickBookmarkWidget()Lfti0;

    move-result-object v19

    .line 381
    new-instance v17, Lcom/studypage/domain/args/QuickAccessItemArgs;

    move-object/from16 v47, v23

    sget-object v23, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v20, v18

    move-object/from16 v27, v25

    move-object/from16 v25, v47

    move-object/from16 v21, v69

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v27}, Lcom/studypage/domain/args/QuickAccessItemArgs;-><init>(Lfti0;Lfti0;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    move-object/from16 v1, v17

    move-object/from16 v19, v21

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    .line 382
    invoke-static {v1, v5, v13}, Lyqw0;->a(Lcom/studypage/domain/args/QuickAccessItemArgs;Landroidx/compose/runtime/Composer;I)V

    .line 383
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 384
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 386
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 387
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 388
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 389
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 390
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3b
    move-object v1, v10

    move-object v2, v11

    move v6, v12

    move v7, v13

    move-object/from16 v69, v19

    goto/16 :goto_39

    :cond_70
    move-object/from16 v19, v69

    .line 391
    sget-object v1, Lcom/studypage/domain/model/b;->i:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x543e001b

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v20

    .line 393
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v24

    .line 394
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v22

    .line 395
    new-instance v17, Lcom/studypage/domain/args/BoxTileItemArgs;

    sget-object v21, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct/range {v17 .. v25}, Lcom/studypage/domain/args/BoxTileItemArgs;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    move-object/from16 v1, v17

    .line 396
    invoke-static {v1, v5, v13}, Lx8c;->c(Lcom/studypage/domain/args/BoxTileItemArgs;Landroidx/compose/runtime/Composer;I)V

    .line 397
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 398
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 400
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 401
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 402
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 403
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 404
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    .line 405
    :cond_71
    sget-object v1, Lcom/studypage/domain/model/b;->e:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    const v1, -0x542f0a84

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v20

    .line 407
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v24

    .line 408
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v22

    .line 409
    new-instance v17, Lcom/studypage/domain/args/ExploreItemArgs;

    sget-object v21, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct/range {v17 .. v25}, Lcom/studypage/domain/args/ExploreItemArgs;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    move-object/from16 v1, v17

    .line 410
    invoke-static {v1, v5, v13}, Lhoy;->a(Lcom/studypage/domain/args/ExploreItemArgs;Landroidx/compose/runtime/Composer;I)V

    .line 411
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 412
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 414
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 415
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 416
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 417
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 418
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_3b

    :cond_72
    move-object/from16 v14, v18

    .line 419
    sget-object v1, Lcom/studypage/domain/model/b;->j:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, -0x54201832

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v14, v1, v5, v13}, Ltly0;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 421
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 422
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 424
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 425
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 426
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 427
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 428
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_3b

    .line 429
    :cond_73
    sget-object v1, Lcom/studypage/domain/model/b;->f:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, -0x5419bfd8

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    .line 431
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageViewState;->getAiGuruBannerVisibility()Lfti0;

    move-result-object v4

    sget v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->$stable:I

    const/16 v62, 0x3

    shl-int/lit8 v6, v1, 0x3

    move-object v1, v14

    move-object/from16 v2, v19

    .line 432
    invoke-static/range {v1 .. v6}, Lwge;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Ld461;Landroidx/compose/runtime/Composer;I)V

    move-object v14, v2

    .line 433
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 434
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 436
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 437
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 438
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 439
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 440
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3c
    move-object v1, v10

    move-object v2, v11

    move v6, v12

    move v7, v13

    move-object/from16 v69, v14

    goto/16 :goto_39

    :cond_74
    move-object v1, v14

    move-object/from16 v14, v19

    .line 441
    sget-object v2, Lcom/studypage/domain/model/b;->z:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, -0x540fec1f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v2, v66, 0xe

    .line 442
    sget v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->$stable:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    invoke-static {v0, v1, v14, v5, v2}, Lib91;->a(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Landroidx/compose/runtime/Composer;I)V

    .line 443
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3c

    .line 444
    :cond_75
    sget-object v2, Lcom/studypage/domain/model/b;->p:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    const v2, -0x540ce5f8

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageSpdWidget()Lfti0;

    move-result-object v2

    .line 446
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    .line 447
    invoke-static {v2, v1, v3, v5, v13}, Lkx51;->a(Lfti0;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 448
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 449
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 451
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 452
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 453
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 454
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 455
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3c

    .line 456
    :cond_76
    sget-object v2, Lcom/studypage/domain/model/b;->o:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    const v2, -0x54041ad6

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageReelItems()Lfti0;

    move-result-object v18

    .line 458
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v20

    .line 459
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v24

    .line 460
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v22

    .line 461
    new-instance v17, Lcom/studypage/domain/args/MicroLearningItemArgs;

    sget-object v21, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v25}, Lcom/studypage/domain/args/MicroLearningItemArgs;-><init>(Lfti0;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    move-object/from16 v1, v17

    .line 462
    invoke-static {v1, v5, v13}, Lp3h0;->a(Lcom/studypage/domain/args/MicroLearningItemArgs;Landroidx/compose/runtime/Composer;I)V

    .line 463
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 464
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 466
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 467
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 468
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 469
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 470
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_3c

    .line 471
    :cond_77
    sget-object v2, Lcom/studypage/domain/model/b;->n:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    const v2, -0x53f4ecd1

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 473
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_78

    if-ne v4, v8, :cond_79

    .line 474
    :cond_78
    new-instance v4, Ly891;

    invoke-direct {v4, v10, v0}, Ly891;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 475
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    :cond_79
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, v5, v13}, Lsr41;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 477
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 478
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 480
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 481
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 482
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 483
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_3c

    .line 485
    :cond_7a
    sget-object v2, Lcom/studypage/domain/model/b;->l:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    const v2, -0x53ea5777

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->$stable:I

    const/16 v62, 0x3

    shl-int/lit8 v3, v3, 0x3

    .line 487
    invoke-static {v1, v14, v2, v5, v3}, Lm7x;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 488
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 489
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 491
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 492
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 493
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 494
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 495
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_3c

    .line 496
    :cond_7b
    sget-object v2, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    const v2, -0x53d9e756

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    iget-object v2, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v2

    goto :goto_3d

    :cond_7c
    const/4 v2, 0x0

    :goto_3d
    if-eqz v2, :cond_91

    const v2, -0x53d8fa3c

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    .line 499
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getUnleashFeatureFlagManager()Lx6h1;

    move-result-object v41

    .line 500
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v3

    goto :goto_3e

    :cond_7d
    const/4 v3, 0x0

    :goto_3e
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    .line 501
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3f

    :cond_7e
    const/4 v3, 0x0

    :goto_3f
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    .line 502
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    move-result v3

    move/from16 v83, v3

    goto :goto_40

    :cond_7f
    move/from16 v83, v13

    .line 503
    :goto_40
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    move-result v3

    move/from16 v84, v3

    goto :goto_41

    :cond_80
    move/from16 v84, v13

    .line 504
    :goto_41
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    move-result v3

    move/from16 v87, v3

    goto :goto_42

    :cond_81
    move/from16 v87, v13

    .line 505
    :goto_42
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgramId()Ljava/lang/String;

    move-result-object v3

    goto :goto_43

    :cond_82
    const/4 v3, 0x0

    :goto_43
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    .line 506
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v85, v3

    goto :goto_44

    :cond_83
    const/16 v85, 0x0

    .line 507
    :goto_44
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_45

    :cond_84
    const/16 v86, 0x0

    .line 508
    :goto_45
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getHolidayMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_46

    :cond_85
    const/4 v3, 0x0

    :goto_46
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v90

    .line 509
    new-instance v79, Lcom/studypage/domain/args/BatchArg;

    const/16 v91, 0x300

    const/16 v92, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    invoke-direct/range {v79 .. v92}, Lcom/studypage/domain/args/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    move-object/from16 v18, v70

    check-cast v18, Ljava/util/List;

    .line 511
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnTodayClasses()Lfti0;

    move-result-object v31

    .line 512
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getShowPlayStoreProxyDialog()Lkotlin/jvm/functions/Function3;

    move-result-object v32

    .line 513
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-nez v3, :cond_86

    new-instance v80, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    const v146, 0x7fffffff

    const/16 v147, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, -0x1

    invoke-direct/range {v80 .. v147}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v80

    .line 514
    :cond_86
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v4

    move-object/from16 v19, v14

    .line 515
    new-instance v14, Lu40;

    invoke-direct {v14, v12, v0, v11}, Lu40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lz891;

    invoke-direct {v15, v13, v11, v0}, Lz891;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    sget v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->$stable:I

    const/16 v62, 0x3

    shl-int/lit8 v6, v6, 0x3

    or-int/lit16 v6, v6, 0xc00

    move-object/from16 v16, v5

    move/from16 v17, v6

    move-object v5, v11

    move v6, v12

    move v7, v13

    move-object/from16 v69, v19

    move-object/from16 v13, v37

    move-object v11, v3

    move-object v12, v4

    move-object v4, v10

    move-object/from16 v10, v29

    invoke-static/range {v10 .. v17}, Lcd7;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/studypage/ui/StudyPageViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Z

    move-result v34

    move-object/from16 v15, v16

    .line 516
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v37

    .line 517
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v39

    .line 518
    new-instance v3, La991;

    invoke-direct {v3, v5, v0}, La991;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    new-instance v11, Lb991;

    invoke-direct {v11, v5, v0}, Lb991;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    new-instance v12, Lmwg;

    const/4 v14, 0x2

    invoke-direct {v12, v14, v5, v0}, Lmwg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 519
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 520
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_87

    if-ne v14, v8, :cond_88

    .line 521
    :cond_87
    new-instance v14, Lf9l0;

    invoke-direct {v14, v0, v4, v1, v6}, Lf9l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 522
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    :cond_88
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 524
    new-instance v6, Ld991;

    invoke-direct {v6, v7, v5, v0}, Ld991;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 525
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    .line 526
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_89

    if-ne v7, v8, :cond_8a

    .line 527
    :cond_89
    new-instance v7, Le991;

    invoke-direct {v7, v4, v0}, Le991;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 528
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    :cond_8a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 530
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v20, v3

    .line 531
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_8b

    if-ne v3, v8, :cond_8c

    .line 532
    :cond_8b
    new-instance v3, Lf991;

    invoke-direct {v3, v0}, Lf991;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 533
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 534
    :cond_8c
    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 535
    new-instance v3, Lg991;

    invoke-direct {v3, v10, v5, v0}, Lg991;-><init>(Landroid/content/Context;Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    move-object/from16 v27, v3

    new-instance v3, Lh991;

    move-object/from16 v24, v6

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5, v0}, Lh991;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 536
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v28, v3

    .line 537
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_8d

    if-ne v3, v8, :cond_8e

    .line 538
    :cond_8d
    new-instance v3, Li991;

    invoke-direct {v3, v0}, Li991;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 539
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    :cond_8e
    move-object/from16 v29, v3

    check-cast v29, Lkotlin/jvm/functions/Function2;

    .line 541
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 542
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_90

    if-ne v6, v8, :cond_8f

    goto :goto_47

    :cond_8f
    const/4 v3, 0x0

    goto :goto_48

    .line 543
    :cond_90
    :goto_47
    new-instance v6, Lj991;

    const/4 v3, 0x0

    invoke-direct {v6, v3, v0, v4}, Lj991;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 544
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    :goto_48
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 546
    new-instance v6, Lk991;

    invoke-direct {v6, v3, v5, v0}, Lk991;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 547
    new-instance v17, Lcom/studypage/domain/args/TodaysClassItemArgs;

    sget-object v35, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v40, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v33, v13

    move-object/from16 v36, v23

    move-object/from16 v38, v25

    move-object/from16 v19, v79

    move-object/from16 v25, v7

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v41}, Lcom/studypage/domain/args/TodaysClassItemArgs;-><init>(Ljava/util/List;Lcom/studypage/domain/args/BatchArg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function3;Lfti0;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lcv21;Ld461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lx6h1;)V

    move-object/from16 v6, v17

    move-object/from16 v23, v36

    move-object/from16 v25, v38

    .line 548
    invoke-static {v2, v1, v6, v15, v3}, Lgtf1;->a(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroidx/compose/runtime/Composer;I)V

    .line 549
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_91
    move-object v15, v5

    move-object v4, v10

    move-object v5, v11

    move-object/from16 v69, v14

    move-object/from16 v10, v29

    move-object/from16 v33, v37

    const v1, -0x52e305f7

    .line 550
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    :goto_49
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v4

    move-object v2, v5

    move-object/from16 v29, v10

    move-object v5, v15

    move-object/from16 v37, v33

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_39

    :cond_92
    move-object v15, v5

    move-object v4, v10

    move-object v5, v11

    move-object/from16 v69, v14

    move-object/from16 v10, v29

    move-object/from16 v33, v37

    .line 552
    sget-object v2, Lcom/studypage/domain/model/b;->m:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97

    const v2, -0x52df68cf

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getOnRecommendedBatchList()Lfti0;

    move-result-object v18

    .line 554
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v21

    .line 555
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v26

    .line 556
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v24

    .line 557
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 558
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_93

    if-ne v3, v8, :cond_94

    .line 559
    :cond_93
    new-instance v3, Ll991;

    invoke-direct {v3, v4, v0, v1}, Ll991;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 560
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    :cond_94
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 562
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 563
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_95

    if-ne v3, v8, :cond_96

    .line 564
    :cond_95
    new-instance v3, Lm991;

    invoke-direct {v3, v4, v0}, Lm991;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 565
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    :cond_96
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 567
    new-instance v17, Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    move-object/from16 v47, v23

    sget-object v23, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v19, v1

    move-object/from16 v27, v25

    move-object/from16 v25, v47

    invoke-direct/range {v17 .. v27}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;-><init>(Lfti0;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    move-object/from16 v1, v17

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    .line 568
    new-instance v2, Ln991;

    const/4 v11, 0x0

    invoke-direct {v2, v11, v0, v5}, Ln991;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v15, v11}, Ldba1;->b(Lcom/studypage/domain/args/StudyRecommendationItemArgs;Ln991;Landroidx/compose/runtime/Composer;I)V

    .line 569
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 570
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 572
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 573
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 574
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    move-object/from16 v65, v4

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v12, v5

    move/from16 v21, v11

    move-object v5, v15

    move-object/from16 v11, v65

    move-object/from16 v14, v69

    const/16 v29, 0x1

    .line 575
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 576
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v11

    move-object v2, v12

    :goto_4a
    move/from16 v7, v21

    move/from16 v6, v29

    move-object/from16 v37, v33

    move-object/from16 v29, v10

    goto/16 :goto_39

    :cond_97
    move-object v11, v4

    move-object v12, v5

    move-object v5, v15

    move-object/from16 v14, v69

    const/16 v21, 0x0

    const/16 v29, 0x1

    .line 577
    sget-object v2, Lcom/studypage/domain/model/b;->k:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    const v2, -0x529a4299

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->$stable:I

    const/16 v62, 0x3

    shl-int/lit8 v3, v3, 0x3

    .line 579
    invoke-static {v1, v14, v2, v5, v3}, Lb140;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 580
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 581
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 583
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 584
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 585
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 586
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 587
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v69, v14

    goto :goto_4a

    :cond_98
    const/16 v62, 0x3

    .line 588
    sget-object v2, Lcom/studypage/domain/model/b;->u:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    const v2, -0x52912aef

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 589
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getOnAiGraderTestList()Lfti0;

    move-result-object v2

    .line 590
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getAiGraderSubjectWiseChapterListing()Lfti0;

    move-result-object v3

    .line 591
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    .line 592
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/studypage/presentation/StudyPageViewState;->getAiGraderMockTestListing()Lfti0;

    move-result-object v13

    .line 593
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 594
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_99

    if-ne v6, v8, :cond_9a

    .line 595
    :cond_99
    new-instance v6, Lo991;

    invoke-direct {v6, v11, v0}, Lo991;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 596
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 597
    :cond_9a
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function2;

    sget v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->$stable:I

    shl-int/lit8 v18, v4, 0xc

    move-object/from16 v17, v5

    move-object/from16 v26, v10

    move-object/from16 v65, v11

    const/16 v31, 0x2

    move-object v10, v1

    move-object v11, v2

    move-object v2, v12

    move-object v12, v3

    .line 598
    invoke-static/range {v10 .. v18}, Ld82;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v69, v14

    .line 599
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 600
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 602
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 603
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 604
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    move-object v11, v3

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v10, v11

    move/from16 v11, v21

    .line 605
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 606
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_4b
    move-object v2, v10

    move v7, v11

    move/from16 v6, v29

    move-object/from16 v37, v33

    :goto_4c
    move-object/from16 v1, v65

    :goto_4d
    move-object/from16 v29, v26

    goto/16 :goto_39

    :cond_9b
    move-object/from16 v26, v10

    move-object/from16 v65, v11

    move-object v10, v12

    move-object/from16 v69, v14

    move/from16 v11, v21

    const/16 v31, 0x2

    move-object v14, v1

    .line 607
    sget-object v1, Lcom/studypage/domain/model/b;->q:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    const v1, -0x527b9ae0

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    invoke-static {v5, v11}, Lh2w0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 609
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4b

    .line 610
    :cond_9c
    sget-object v1, Lcom/studypage/domain/model/b;->r:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const v1, -0x5279924b

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    move-result-object v1

    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Ltv91;->t(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;)V

    .line 612
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4b

    .line 613
    :cond_9d
    sget-object v1, Lcom/studypage/domain/model/b;->t:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    const v1, -0x5275fc48

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchList()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v2, :cond_9e

    check-cast v1, Lcom/penpencil/core/mvi/UiState$Success;

    goto :goto_4e

    :cond_9e
    const/4 v1, 0x0

    :goto_4e
    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a0

    .line 615
    :cond_9f
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v1

    .line 616
    :cond_a0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 617
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a1

    if-ne v3, v8, :cond_a6

    .line 618
    :cond_a1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 619
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a2
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/studypage/domain/model/PurchasedBatch;

    .line 620
    invoke-virtual {v4}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    move-result-object v4

    invoke-virtual {v4}, Lcom/studypage/domain/model/Batch;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a2

    .line 621
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    .line 622
    :cond_a3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 623
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v11

    :cond_a4
    :goto_50
    if-ge v4, v1, :cond_a5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 624
    check-cast v6, Lcom/studypage/domain/model/PurchasedBatch;

    .line 625
    invoke-virtual {v6}, Lcom/studypage/domain/model/PurchasedBatch;->getBatch()Lcom/studypage/domain/model/Batch;

    move-result-object v6

    invoke-virtual {v6}, Lcom/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a4

    .line 626
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 627
    :cond_a5
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    :cond_a6
    move-object/from16 v20, v3

    check-cast v20, Ljava/util/List;

    .line 629
    invoke-virtual {v14}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getImageUrl()Ljava/lang/String;

    move-result-object v12

    .line 630
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v1, :cond_a7

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v1

    move/from16 v21, v11

    move-object v11, v1

    goto :goto_51

    :cond_a7
    move/from16 v21, v11

    const/4 v11, 0x0

    .line 631
    :goto_51
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_52

    :cond_a8
    const/16 v17, 0x0

    .line 632
    :goto_52
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v1, :cond_a9

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_53

    :cond_a9
    const/16 v18, 0x0

    .line 633
    :goto_53
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_54

    :cond_aa
    const/4 v13, 0x0

    .line 634
    :goto_54
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v1, :cond_ab

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_55

    :cond_ab
    const/4 v14, 0x0

    .line 635
    :goto_55
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_56

    :cond_ac
    const/16 v16, 0x0

    .line 636
    :goto_56
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v1, :cond_ad

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFinanceExamCategory()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_57

    :cond_ad
    const/4 v15, 0x0

    .line 637
    :goto_57
    new-instance v1, Lp991;

    invoke-direct {v1, v10, v0}, Lp991;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    move-object v2, v10

    const/4 v10, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move/from16 v45, v21

    move-object/from16 v1, v65

    move-object/from16 v21, v5

    invoke-static/range {v10 .. v22}, Luvt0;->a(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp991;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v21

    .line 638
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object v5, v15

    move/from16 v6, v29

    move-object/from16 v37, v33

    move/from16 v7, v45

    goto/16 :goto_4d

    :cond_ae
    move-object v15, v5

    move-object v2, v10

    move/from16 v45, v11

    move-object/from16 v1, v65

    .line 639
    sget-object v4, Lcom/studypage/domain/model/b;->v:Lcom/studypage/domain/model/b;

    invoke-virtual {v4}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b2

    const v3, -0x525270b1

    .line 640
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/ui/StudyPageViewModel;->f()Lcom/studypage/presentation/StudyPageViewState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getNudgeActive()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/core/mvi/UiState;

    .line 641
    instance-of v4, v3, Lcom/penpencil/core/mvi/UiState$Success;

    if-eqz v4, :cond_b1

    const v4, -0x5250b74e

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    check-cast v3, Lcom/penpencil/core/mvi/UiState$Success;

    invoke-virtual {v3}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-interface/range {v61 .. v61}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b0

    const v3, -0x524f3143

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    invoke-virtual {v14}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    move-result-object v18

    .line 644
    invoke-virtual {v14}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    move-result-object v19

    .line 645
    invoke-virtual {v14}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    move-result-object v3

    .line 646
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 647
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 648
    check-cast v5, Lcom/studypage/domain/model/WidgetComponent;

    .line 649
    new-instance v6, Lcom/dashboard/crosscohort/model/WidgetInfo;

    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v10, v11, v5}, Lcom/dashboard/crosscohort/model/WidgetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 651
    :cond_af
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v22

    .line 652
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getScrollState()Lcv21;

    move-result-object v24

    .line 653
    new-instance v17, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    sget-object v21, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v25}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;)V

    .line 654
    new-instance v7, Lq991;

    invoke-direct {v7, v1, v0, v2}, Lq991;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;)V

    new-instance v3, Lr991;

    move-object v5, v2

    move-object/from16 v6, v61

    move-object/from16 v4, v71

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v68

    invoke-direct/range {v0 .. v6}, Lr991;-><init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Lfti0;)V

    move-object/from16 v65, v1

    move-object v11, v5

    move-object v10, v6

    move-object v3, v0

    move-object v0, v2

    new-instance v4, Ls991;

    invoke-direct {v4, v11, v0, v14}, Ls991;-><init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    sget v6, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->$stable:I

    move-object v2, v7

    move-object v5, v15

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v6}, Lqjq;->a(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lq991;Lr991;Ls991;Landroidx/compose/runtime/Composer;I)V

    .line 655
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 656
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 658
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 659
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 660
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 661
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 662
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_59

    :cond_b0
    move-object/from16 v65, v1

    move-object v11, v2

    move-object/from16 v10, v61

    const v1, -0x51ec01d7

    .line 663
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    :goto_59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5a

    :cond_b1
    move-object/from16 v65, v1

    move-object v11, v2

    move-object/from16 v10, v61

    const v1, 0x4ff02a5d    # 8.0586163E9f

    .line 665
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    :goto_5a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_5b
    move-object/from16 v61, v10

    move-object v2, v11

    move-object v5, v15

    :goto_5c
    move/from16 v6, v29

    move-object/from16 v37, v33

    move/from16 v7, v45

    goto/16 :goto_4c

    :cond_b2
    move-object/from16 v65, v1

    move-object v11, v2

    move-object/from16 v10, v61

    .line 667
    sget-object v1, Lcom/studypage/domain/model/b;->x:Lcom/studypage/domain/model/b;

    invoke-virtual {v1}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    const v1, -0x51e7bc3e

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v64, :cond_b4

    .line 668
    invoke-interface/range {v64 .. v64}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b3

    goto :goto_5d

    :cond_b3
    move/from16 v13, v45

    goto :goto_5e

    :cond_b4
    :goto_5d
    move/from16 v13, v29

    :goto_5e
    if-nez v13, :cond_b8

    const v1, -0x51e6b4dd

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 669
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v1

    .line 670
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 671
    check-cast v1, Landroid/content/Context;

    .line 672
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 673
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b5

    if-ne v3, v8, :cond_b6

    .line 674
    :cond_b5
    invoke-static {v1}, Ldm91;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    .line 675
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    :cond_b6
    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_b7

    move-object v1, v3

    .line 677
    :cond_b7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->d(Landroid/content/Context;)Lwju0;

    move-result-object v6

    new-instance v0, Lt991;

    move-object/from16 v3, p0

    move-object v2, v11

    move-object v4, v14

    move-object/from16 v1, v64

    move-object/from16 v5, v68

    invoke-direct/range {v0 .. v5}, Lt991;-><init>(Ljava/util/List;Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Ljava/lang/String;)V

    const v1, -0x45df315e

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v6, v0, v15, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 678
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5f

    :cond_b8
    const v0, -0x51c36cf7

    .line 679
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    :goto_5f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, p0

    goto/16 :goto_5b

    :cond_b9
    move-object/from16 v18, v14

    .line 681
    sget-object v0, Lcom/studypage/domain/model/b;->y:Lcom/studypage/domain/model/b;

    invoke-virtual {v0}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const v0, -0x51c18c77

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v63, :cond_bb

    .line 682
    invoke-interface/range {v63 .. v63}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ba

    goto :goto_60

    :cond_ba
    move/from16 v13, v45

    goto :goto_61

    :cond_bb
    :goto_60
    move/from16 v13, v29

    :goto_61
    if-nez v13, :cond_be

    const v0, -0x51c0941a

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    iget-object v0, v11, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_bc

    goto :goto_63

    :cond_bc
    :goto_62
    move-object v2, v0

    goto :goto_64

    :cond_bd
    :goto_63
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    .line 684
    :goto_64
    invoke-virtual/range {v18 .. v18}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetId()Ljava/lang/String;

    move-result-object v3

    .line 685
    invoke-static/range {v68 .. v68}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v66, 0x3

    and-int/lit8 v6, v0, 0x70

    move-object/from16 v1, p0

    move-object v5, v15

    move-object/from16 v0, v63

    .line 686
    invoke-static/range {v0 .. v6}, Locy0;->a(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v12, v0

    move-object v0, v1

    .line 687
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 688
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 690
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 691
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 692
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 693
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 694
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_65

    :cond_be
    move-object/from16 v0, p0

    move-object v5, v15

    move-object/from16 v12, v63

    const v1, -0x51b63617

    .line 695
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    :goto_65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v61, v10

    move-object v2, v11

    move-object/from16 v63, v12

    goto/16 :goto_5c

    :cond_bf
    move-object/from16 v0, p0

    move-object v5, v15

    move-object/from16 v12, v63

    const v1, -0x51b57c17

    .line 697
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v61, v10

    move-object v2, v11

    goto/16 :goto_5c

    .line 698
    :cond_c0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 699
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 700
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 701
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getL2EInteractor()Ln8c0;

    move-result-object v11

    .line 702
    invoke-interface/range {v60 .. v60}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lfti0;

    const/16 v16, 0x6186

    const/16 v17, 0x0

    .line 703
    sget-object v10, Ll8c;->a:Ll8c;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v15, v5

    move-object/from16 v12, v42

    move-object/from16 v14, v57

    invoke-static/range {v10 .. v17}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 704
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_66

    .line 706
    :cond_c1
    invoke-static {}, Lqbn;->c()V

    const/16 v67, 0x0

    throw v67

    :cond_c2
    const/16 v67, 0x0

    .line 707
    invoke-static {}, Lqbn;->c()V

    throw v67

    :cond_c3
    const/16 v67, 0x0

    .line 708
    invoke-static {}, Lqbn;->c()V

    throw v67

    :cond_c4
    move-object v5, v15

    const v0, -0x5222fa7d

    .line 709
    invoke-static {v5, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 710
    throw v0

    :cond_c5
    move-object v0, v1

    move-object v3, v7

    move-object v4, v8

    move-object v5, v15

    .line 711
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 712
    :goto_66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_c6

    new-instance v2, Lu991;

    move/from16 v9, p4

    invoke-direct {v2, v0, v3, v4, v9}, Lu991;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Laty;Lthl;I)V

    invoke-virtual {v1, v2}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_c6
    return-void
.end method

.method public static final d(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final h(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/ui/StudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 61
    .param p0    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/ui/StudyPageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "onClick"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "onStartStreakClick"

    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getRecentLearningData()Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v2

    .line 31
    :goto_0
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget-object v0, v0, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnContinueLearningList()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v0, v2

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkotlin/Pair;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 67
    .line 68
    :cond_2
    new-instance v3, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v7, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    .line 79
    .line 80
    new-instance v19, Lcom/studypage/domain/args/ContinueLearningDataArgs;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    new-instance v20, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 85
    .line 86
    const/16 v59, 0x1f

    .line 87
    .line 88
    const/16 v60, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    const/16 v31, 0x0

    .line 111
    .line 112
    const/16 v32, 0x0

    .line 113
    .line 114
    const/16 v33, 0x0

    .line 115
    .line 116
    const/16 v34, 0x0

    .line 117
    .line 118
    const/16 v35, 0x0

    .line 119
    .line 120
    const/16 v36, 0x0

    .line 121
    .line 122
    const/16 v37, 0x0

    .line 123
    .line 124
    const/16 v38, 0x0

    .line 125
    .line 126
    const/16 v39, 0x0

    .line 127
    .line 128
    const/16 v40, 0x0

    .line 129
    .line 130
    const/16 v41, 0x0

    .line 131
    .line 132
    const/16 v42, 0x0

    .line 133
    .line 134
    const/16 v43, 0x0

    .line 135
    .line 136
    const/16 v44, 0x0

    .line 137
    .line 138
    const/16 v45, 0x0

    .line 139
    .line 140
    const/16 v46, 0x0

    .line 141
    .line 142
    const/16 v47, 0x0

    .line 143
    .line 144
    const/16 v48, 0x0

    .line 145
    .line 146
    const/16 v49, 0x0

    .line 147
    .line 148
    const/16 v50, 0x0

    .line 149
    .line 150
    const/16 v51, 0x0

    .line 151
    .line 152
    const/16 v52, 0x0

    .line 153
    .line 154
    const/16 v53, 0x0

    .line 155
    .line 156
    const/16 v54, 0x0

    .line 157
    .line 158
    const/16 v55, 0x0

    .line 159
    .line 160
    const/16 v56, 0x0

    .line 161
    .line 162
    const/16 v57, 0x0

    .line 163
    .line 164
    const/16 v58, -0x1

    .line 165
    .line 166
    invoke-direct/range {v20 .. v60}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v13, v20

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object v13, v2

    .line 173
    :goto_2
    const/4 v14, 0x6

    .line 174
    const/4 v15, 0x0

    .line 175
    const-string v9, "continue_learning_item_clicked"

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const-wide/16 v11, 0x0

    .line 179
    .line 180
    move-object/from16 v8, v19

    .line 181
    .line 182
    invoke-direct/range {v8 .. v15}, Lcom/studypage/domain/args/ContinueLearningDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    const v23, 0x77ff3

    .line 186
    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    invoke-direct/range {v3 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    const/4 v0, 0x1

    .line 219
    if-eqz p2, :cond_5

    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ne v2, v0, :cond_5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    if-eqz p2, :cond_6

    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isFreeBatch()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ne v2, v0, :cond_6

    .line 235
    .line 236
    :goto_3
    new-instance v3, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 237
    .line 238
    sget-object v7, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    .line 239
    .line 240
    sget-object v9, Lsrb1;->c:Lsrb1;

    .line 241
    .line 242
    const v23, 0x7ff57

    .line 243
    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move-object/from16 v11, p2

    .line 271
    .line 272
    invoke-direct/range {v3 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-void
.end method
