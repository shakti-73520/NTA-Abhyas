.class public final Lrlk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "ROOT"

    .line 4
    .line 5
    const-string v2, "nonSecure"

    .line 6
    .line 7
    const-string v3, "toLowerCase(...)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v0, v3}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v4, "mp4"

    .line 14
    .line 15
    invoke-static {v0, v1, v4, v0, v3}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "awsVideo"

    .line 20
    .line 21
    invoke-static {v0, v1, v5, v0, v3}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "elements"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lrlk1;->a:Ljava/util/Set;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;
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
    const v0, 0x656e805b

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
    if-nez v3, :cond_4

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    :cond_4
    and-int/lit16 v3, v7, 0xc00

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x400

    .line 60
    .line 61
    :cond_5
    and-int/lit16 v3, v7, 0x6000

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    const/16 v3, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v3, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v3

    .line 77
    :cond_7
    const/high16 v3, 0x30000

    .line 78
    .line 79
    and-int/2addr v3, v7

    .line 80
    move-object v6, p5

    .line 81
    if-nez v3, :cond_9

    .line 82
    .line 83
    invoke-interface {v8, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    const/high16 v3, 0x20000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/high16 v3, 0x10000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v3

    .line 95
    :cond_9
    const v3, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v0

    .line 99
    const v4, 0x12492

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    if-eq v3, v4, :cond_a

    .line 104
    .line 105
    move v3, v9

    .line 106
    goto :goto_5

    .line 107
    :cond_a
    const/4 v3, 0x0

    .line 108
    :goto_5
    and-int/2addr v0, v9

    .line 109
    invoke-interface {v8, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_d

    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v0, v7, 0x1

    .line 119
    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    move-object v3, p2

    .line 133
    move-object v4, p3

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    :goto_6
    new-instance v0, Lolk1;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lja51;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    move-object v4, v3

    .line 146
    move-object v3, v0

    .line 147
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 151
    .line 152
    new-instance v0, Lhlk1;

    .line 153
    .line 154
    move-object v1, p0

    .line 155
    move-object v2, p1

    .line 156
    move-object v5, v6

    .line 157
    move-object v6, p4

    .line 158
    invoke-direct/range {v0 .. v6}, Lhlk1;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    const v1, -0x53daa333

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v1, 0x6

    .line 169
    invoke-static {v1, v0, v8}, Ldw80;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    move-object v3, p2

    .line 177
    move-object v4, p3

    .line 178
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_e

    .line 183
    .line 184
    new-instance v0, Ljlk1;

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v5, p4

    .line 189
    move-object v6, p5

    .line 190
    invoke-direct/range {v0 .. v7}, Ljlk1;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_e
    return-void
.end method

.method public static final b(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;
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
    .param p4    # Landroidx/compose/runtime/Composer;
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
    const v0, -0x3cddf7e

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    or-int/lit16 v0, v0, 0x6480

    .line 36
    .line 37
    and-int/lit16 v1, v0, 0x2493

    .line 38
    .line 39
    const/16 v2, 0x2492

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_2
    and-int/2addr v0, v3

    .line 48
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->W()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v0, p5, 0x1

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_3
    new-instance p2, Lplk1;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lqlk1;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->O()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    new-instance v0, Lclk1;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p2, p3}, Lclk1;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 90
    .line 91
    .line 92
    const v1, 0x544d9574

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0, p4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x6

    .line 100
    invoke-static {v1, v0, p4}, Ldw80;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    move-object v5, p2

    .line 104
    move-object v6, p3

    .line 105
    goto :goto_6

    .line 106
    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    new-instance v2, Ldlk1;

    .line 117
    .line 118
    move-object v3, p0

    .line 119
    move-object v4, p1

    .line 120
    move v7, p5

    .line 121
    invoke-direct/range {v2 .. v7}, Ldlk1;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;I)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public static final c(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroid/content/Context;)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->isExoPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->requiresCookieConfig()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v12, v4

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v5, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getChildId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getParentId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoCookiesType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    new-instance v6, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v7, "client-id"

    .line 41
    .line 42
    const-string v8, "5eb393ee95fab7468a79d189"

    .line 43
    .line 44
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v7, Lk5k0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lk5k0;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v11, "randomId"

    .line 60
    .line 61
    invoke-direct {v8, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-array v7, v3, [Lkotlin/Pair;

    .line 65
    .line 66
    aput-object v6, v7, v2

    .line 67
    .line 68
    aput-object v8, v7, v1

    .line 69
    .line 70
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getChildId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getParentId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const-string v12, "_"

    .line 91
    .line 92
    invoke-static {v6, v12, v7, v12, v11}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    sget-object v18, Lwyi1;->b:Lwyi1;

    .line 97
    .line 98
    new-instance v6, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 99
    .line 100
    const/16 v20, 0x471

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const-string v19, "201"

    .line 111
    .line 112
    invoke-direct/range {v6 .. v21}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoCookiesType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v0, v7}, Lv9z0;->b(Lcom/penpencil/core/model/AuthCookieConfig;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    sget-object v9, Lpj00;->a:Lpj00;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lpj00;->t()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-direct/range {v5 .. v11}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v12, v5

    .line 148
    :goto_0
    if-eqz v12, :cond_1

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v9, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 155
    .line 156
    new-instance v10, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 157
    .line 158
    const/16 v17, 0x7

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    move-object v13, v10

    .line 167
    invoke-direct/range {v13 .. v18}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 171
    .line 172
    const/16 v13, 0x12

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-direct/range {v6 .. v14}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    move-object v9, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v5, 0x3f

    .line 190
    .line 191
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/16 v5, 0x23

    .line 196
    .line 197
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 202
    .line 203
    const-string v6, "ROOT"

    .line 204
    .line 205
    const-string v7, "toLowerCase(...)"

    .line 206
    .line 207
    invoke-static {v5, v6, v0, v5, v7}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v5, ".m3u8"

    .line 212
    .line 213
    invoke-static {v0, v5, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_2

    .line 218
    .line 219
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 220
    .line 221
    :goto_1
    move-object v10, v0

    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const-string v5, ".mpd"

    .line 224
    .line 225
    invoke-static {v0, v5, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_3

    .line 230
    .line 231
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :goto_2
    sget-object v11, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    .line 238
    .line 239
    new-instance v7, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 240
    .line 241
    const/16 v14, 0x12

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-direct/range {v7 .. v15}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    move-object v9, v7

    .line 251
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_4

    .line 256
    .line 257
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_4
    move-object v11, v0

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowMuteIcon()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowSettingsIcon()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSettingsIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowRewindIcon()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showRewindIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowPlayPauseButton()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowFullScreenButton()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowBackButton()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowForwardIcon()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showForwardIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowProgressBar()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_4

    .line 344
    :goto_5
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 345
    .line 346
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->isMute()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getPlayWhenReady()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getLoopRequired()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_5

    .line 370
    .line 371
    sget-object v5, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->ONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_5
    sget-object v5, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->NONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 375
    .line 376
    :goto_6
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->isLandScapeMode()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getResizeMode()Ltlk1;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_8

    .line 397
    .line 398
    if-eq v5, v1, :cond_7

    .line 399
    .line 400
    if-ne v5, v3, :cond_6

    .line 401
    .line 402
    sget-object v5, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->ZOOM:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_6
    new-instance v0, Ltok0;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_7
    sget-object v5, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FILL:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_8
    sget-object v5, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 415
    .line 416
    :goto_7
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode(Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getPlayerContainerAspectRatio()Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-eqz v5, :cond_9

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    new-instance v6, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 431
    .line 432
    invoke-direct {v6, v5, v2, v3, v4}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    .line 434
    .line 435
    move-object v4, v6

    .line 436
    :cond_9
    invoke-virtual {v0, v4}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->isPortrait()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    xor-int/2addr v1, v2

    .line 445
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->showNativeBufferingIndicator(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 454
    .line 455
    new-instance v8, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 456
    .line 457
    const/16 v14, 0x12

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    invoke-direct/range {v8 .. v15}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v0, v8}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_a
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 470
    .line 471
    new-instance v3, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 472
    .line 473
    new-instance v4, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-direct {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 483
    .line 484
    invoke-direct {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_b

    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowBackButton()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-eqz v6, :cond_b

    .line 498
    .line 499
    move v6, v1

    .line 500
    goto :goto_8

    .line 501
    :cond_b
    move v6, v2

    .line 502
    :goto_8
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_c

    .line 511
    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowPlayPauseButton()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_c

    .line 517
    .line 518
    move v6, v1

    .line 519
    goto :goto_9

    .line 520
    :cond_c
    move v6, v2

    .line 521
    :goto_9
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_d

    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowProgressBar()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_d

    .line 536
    .line 537
    move v6, v1

    .line 538
    goto :goto_a

    .line 539
    :cond_d
    move v6, v2

    .line 540
    :goto_a
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_e

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getShowMuteIcon()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_e

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_e
    move v1, v2

    .line 558
    :goto_b
    invoke-virtual {v5, v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showMuteButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v2, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 567
    .line 568
    invoke-direct {v2}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->getPlayWhenReady()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v2, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->isMute()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-virtual {v2, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;->isLandScapeMode()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-virtual {v2, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-direct {v3, v4, v1, v2}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v0, v3}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 603
    .line 604
    .line 605
    return-object v0
.end method
