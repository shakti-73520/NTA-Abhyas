.class public final synthetic Lhlk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

.field public final synthetic d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlk1;->a:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    iput-object p2, p0, Lhlk1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lhlk1;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    iput-object p4, p0, Lhlk1;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    iput-object p5, p0, Lhlk1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhlk1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 34
    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/content/Context;

    .line 40
    .line 41
    iget-object v12, v0, Lhlk1;->a:Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    .line 42
    .line 43
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    if-ne v3, v5, :cond_2

    .line 56
    .line 57
    :cond_1
    const v34, 0x17ffff

    .line 58
    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    const/16 v28, 0x0

    .line 90
    .line 91
    const/16 v29, 0x0

    .line 92
    .line 93
    const/16 v30, 0x0

    .line 94
    .line 95
    const/16 v31, 0x0

    .line 96
    .line 97
    const/16 v32, 0x1

    .line 98
    .line 99
    const/16 v33, 0x0

    .line 100
    .line 101
    invoke-static/range {v12 .. v35}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->copy$default(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLtlk1;ZLjava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast v3, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    .line 109
    .line 110
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    if-ne v6, v5, :cond_4

    .line 121
    .line 122
    :cond_3
    invoke-static {v3, v1}, Lrlk1;->c(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroid/content/Context;)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    move-object v1, v6

    .line 130
    check-cast v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    new-instance v6, Lllk1;

    .line 137
    .line 138
    iget-object v7, v0, Lhlk1;->f:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-direct {v6, v2, v3, v7}, Lllk1;-><init>(ZLcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    const v2, -0x6a8a221

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v2, v0, Lhlk1;->e:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    if-ne v6, v5, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v6, Lhnx0;

    .line 165
    .line 166
    invoke-direct {v6, v4, v2}, Lhnx0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object v10, v6

    .line 173
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    const/high16 v2, 0xc00000

    .line 176
    .line 177
    sget v3, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 178
    .line 179
    or-int v12, v3, v2

    .line 180
    .line 181
    const/16 v13, 0x70

    .line 182
    .line 183
    iget-object v2, v0, Lhlk1;->b:Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    iget-object v3, v0, Lhlk1;->c:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 186
    .line 187
    iget-object v4, v0, Lhlk1;->d:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-static/range {v1 .. v13}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1
.end method
