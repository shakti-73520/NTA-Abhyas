.class public final Lslk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const-string v0, "config"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x77c35cd6

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 66
    .line 67
    if-nez v4, :cond_7

    .line 68
    .line 69
    move-object v4, p3

    .line 70
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object v4, p3

    .line 84
    :goto_5
    and-int/lit16 v5, v7, 0x6000

    .line 85
    .line 86
    if-nez v5, :cond_9

    .line 87
    .line 88
    move-object/from16 v5, p4

    .line 89
    .line 90
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    move-object/from16 v5, p4

    .line 104
    .line 105
    :goto_7
    const/high16 v6, 0x30000

    .line 106
    .line 107
    and-int/2addr v6, v7

    .line 108
    if-nez v6, :cond_b

    .line 109
    .line 110
    move-object/from16 v6, p5

    .line 111
    .line 112
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_a
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_8
    or-int/2addr v0, v9

    .line 124
    goto :goto_9

    .line 125
    :cond_b
    move-object/from16 v6, p5

    .line 126
    .line 127
    :goto_9
    const v9, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v9, v0

    .line 131
    const v10, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    if-eq v9, v10, :cond_c

    .line 136
    .line 137
    move v9, v11

    .line 138
    goto :goto_a

    .line 139
    :cond_c
    const/4 v9, 0x0

    .line 140
    :goto_a
    and-int/2addr v0, v11

    .line 141
    invoke-interface {v8, v0, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v0, v7, 0x1

    .line 151
    .line 152
    if-eqz v0, :cond_e

    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :cond_e
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 165
    .line 166
    .line 167
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    new-instance v0, Lglk1;

    .line 170
    .line 171
    move-object v1, v6

    .line 172
    move-object v6, v5

    .line 173
    move-object v5, v1

    .line 174
    move-object v1, p0

    .line 175
    move-object v2, p1

    .line 176
    move-object v3, p2

    .line 177
    invoke-direct/range {v0 .. v6}, Lglk1;-><init>(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    const v1, -0xa208f88

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v1, 0x6

    .line 188
    invoke-static {v1, v0, v8}, Ldw80;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 189
    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    new-instance v0, Lilk1;

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    move-object v2, p1

    .line 205
    move-object v3, p2

    .line 206
    move-object v4, p3

    .line 207
    move-object/from16 v5, p4

    .line 208
    .line 209
    move-object/from16 v6, p5

    .line 210
    .line 211
    invoke-direct/range {v0 .. v7}, Lilk1;-><init>(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_10
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2a00e223

    .line 7
    .line 8
    .line 9
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    and-int/lit8 v0, p6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p6

    .line 29
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 78
    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    const/16 v1, 0x4000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/16 v1, 0x2000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v1

    .line 93
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 94
    .line 95
    const/16 v2, 0x2492

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    if-eq v1, v2, :cond_a

    .line 99
    .line 100
    move v1, v3

    .line 101
    goto :goto_6

    .line 102
    :cond_a
    const/4 v1, 0x0

    .line 103
    :goto_6
    and-int/2addr v0, v3

    .line 104
    invoke-interface {p5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_d

    .line 109
    .line 110
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->W()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, p6, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :cond_c
    :goto_7
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->O()V

    .line 128
    .line 129
    .line 130
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    new-instance v1, Lzmx0;

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    move-object v3, p1

    .line 136
    move-object v4, p2

    .line 137
    move-object v5, p3

    .line 138
    move-object v6, p4

    .line 139
    invoke-direct/range {v1 .. v6}, Lzmx0;-><init>(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    const p0, -0xcf5f90f

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v1, p5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 p1, 0x6

    .line 150
    invoke-static {p1, p0, p5}, Ldw80;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    move-object v2, p0

    .line 155
    move-object v3, p1

    .line 156
    move-object v4, p2

    .line 157
    move-object v5, p3

    .line 158
    move-object v6, p4

    .line 159
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_8
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_e

    .line 167
    .line 168
    move-object v7, v6

    .line 169
    move-object v6, v5

    .line 170
    move-object v5, v4

    .line 171
    move-object v4, v3

    .line 172
    move-object v3, v2

    .line 173
    new-instance v2, Lelk1;

    .line 174
    .line 175
    move v8, p6

    .line 176
    invoke-direct/range {v2 .. v8}, Lelk1;-><init>(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;I)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    :cond_e
    return-void
.end method
