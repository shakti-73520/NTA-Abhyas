.class public final Lcom/penpencil_kmp/video_player/di/modules/VideoCookieModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpmh0;",
        "cookieModule",
        "()Lpmh0;",
        "kmm-video-player_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)La3z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/VideoCookieModuleKt;->cookieModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)La3z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lczi1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/VideoCookieModuleKt;->cookieModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lczi1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/VideoCookieModuleKt;->cookieModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    move-result-object p0

    return-object p0
.end method

.method public static final cookieModule()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldzi1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final cookieModule$lambda$0(Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lp3z;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v5, v0}, Lp3z;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 13
    .line 14
    sget-object v11, Ldja0;->a:Ldja0;

    .line 15
    .line 16
    sget-object v12, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    new-instance v1, Lkza;

    .line 19
    .line 20
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v2, Lczi1;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v2, v7

    .line 30
    move-object v6, v11

    .line 31
    move-object v7, v12

    .line 32
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v2

    .line 36
    new-instance v2, Lr651;

    .line 37
    .line 38
    const-string v3, "beanDefinition"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lq3z;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v10, v1}, Lq3z;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr651;

    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lr3z;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v10, v1}, Lr3z;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lkza;

    .line 95
    .line 96
    const-class v1, Lizi1;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lr651;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 117
    .line 118
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Ls3z;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {v10, v1}, Ls3z;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkza;

    .line 128
    .line 129
    const-class v1, Lj361;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lr651;

    .line 139
    .line 140
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 150
    .line 151
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lt3z;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v10, v1}, Lt3z;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v1, La3z0;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lr651;

    .line 172
    .line 173
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
.end method

.method private static final cookieModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lczi1;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lczi1;

    .line 12
    .line 13
    const-string v0, "client"

    .line 14
    .line 15
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Low50;

    .line 20
    .line 21
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v1, v0, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Low50;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lczi1;-><init>(Low50;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private static final cookieModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;
    .locals 5

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 12
    .line 13
    const-string v0, "client"

    .line 14
    .line 15
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Low50;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v2, v0, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Low50;

    .line 33
    .line 34
    const-class v2, Lmhr0;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lmhr0;

    .line 45
    .line 46
    const-class v4, Lvhr0;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvhr0;

    .line 57
    .line 58
    invoke-direct {p1, v0, v2, p0}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;-><init>(Low50;Lmhr0;Lvhr0;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private static final cookieModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lizi1;
    .locals 4

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lizi1;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Lczi1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lczi1;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lizi1;-><init>(Lczi1;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private static final cookieModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lj361;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lj361;

    .line 12
    .line 13
    const-class v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lj361;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final cookieModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)La3z0;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, La3z0;

    .line 12
    .line 13
    const-class v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 27
    .line 28
    invoke-direct {p1, p0}, La3z0;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static synthetic d(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lj361;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/VideoCookieModuleKt;->cookieModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lj361;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/di/modules/VideoCookieModuleKt;->cookieModule$lambda$0(Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lizi1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/VideoCookieModuleKt;->cookieModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lizi1;

    move-result-object p0

    return-object p0
.end method
