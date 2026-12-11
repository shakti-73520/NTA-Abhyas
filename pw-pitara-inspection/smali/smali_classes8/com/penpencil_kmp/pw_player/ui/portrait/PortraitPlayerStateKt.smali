.class public final Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0001\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00b2\u0006\n\u0010\u0008\u001a\u00020\u0003X\u008a\u0084\u0002"
    }
    d2 = {
        "rememberPortraitPlayerState",
        "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
        "autoHideDelayMs",
        "",
        "playbackCallbacks",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
        "(JLcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Landroidx/compose/runtime/Composer;I)Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
        "kmm-pw-player_release",
        "autoHideDelay"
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
.method public static synthetic a(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lfot;)Leot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt;->rememberPortraitPlayerState$lambda$5$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lfot;)Leot;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$rememberPortraitPlayerState$lambda$1(Ld461;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt;->rememberPortraitPlayerState$lambda$1(Ld461;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final rememberPortraitPlayerState(JLcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Landroidx/compose/runtime/Composer;I)Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;
    .locals 8
    .param p2    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "playbackCallbacks"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v4, v0

    .line 25
    check-cast v4, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 42
    .line 43
    invoke-static {p0, p3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v5, p0

    .line 51
    check-cast v5, Lkqp;

    .line 52
    .line 53
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    if-ne p0, v1, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v3, p0

    .line 68
    check-cast v3, Lfti0;

    .line 69
    .line 70
    and-int/lit8 p0, p4, 0x70

    .line 71
    .line 72
    xor-int/lit8 p0, p0, 0x30

    .line 73
    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    if-le p0, v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    :cond_3
    and-int/lit8 p0, p4, 0x30

    .line 85
    .line 86
    if-ne p0, v0, :cond_5

    .line 87
    .line 88
    :cond_4
    const/4 p0, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 p0, 0x0

    .line 91
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    if-ne p4, v1, :cond_7

    .line 98
    .line 99
    :cond_6
    new-instance p4, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$1$1;

    .line 100
    .line 101
    invoke-direct {p4, v4, p2, p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$1$1;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {p3, p2, p4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getLastInteractionTime$kmm_pw_player_release()J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v4}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getControlsVisible()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    or-int/2addr p2, p4

    .line 137
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    if-ne p4, v1, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v2, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct/range {v2 .. v7}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;-><init>(Lfti0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkqp;Ld461;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object p4, v2

    .line 155
    :cond_9
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {p0, p1, p4, p3}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_a

    .line 167
    .line 168
    new-instance p1, Lhks0;

    .line 169
    .line 170
    invoke-direct {p1, v4}, Lhks0;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-static {p0, p1, p3}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method

.method private static final rememberPortraitPlayerState$lambda$1(Ld461;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final rememberPortraitPlayerState$lambda$5$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lfot;)Leot;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$lambda$5$0$$inlined$onDispose$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$lambda$5$0$$inlined$onDispose$1;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
