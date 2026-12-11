.class public final Lc7o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;


# instance fields
.field public final a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 15
    .line 16
    iput-object p2, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->UserDismissed:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 19
    .line 20
    iput-object p1, p0, Lc7o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lc7o1;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lc7o1;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    :goto_1
    move-object v12, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v0}, Lc7o1;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->analyticsContext(Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    iput-object v2, v0, Lc7o1;->k:Ljava/lang/String;

    .line 44
    .line 45
    :cond_3
    iget-object v2, v0, Lc7o1;->k:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-interface {v3, v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->analyticsContext(Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v15, 0x37f

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-static/range {v4 .. v16}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->copy$default(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellPlayerVariant;Ljava/lang/String;ZLcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;ILjava/lang/Object;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    return-object v1
.end method

.method public final b(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x4842fe42

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    and-int/2addr p1, v3

    .line 29
    invoke-interface {v5, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 38
    .line 39
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/content/res/Configuration;

    .line 44
    .line 45
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_2
    iget-object p1, p0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->getPlayerView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v0, Luri0;

    .line 76
    .line 77
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    if-ne v4, v1, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v4, Lz6o1;

    .line 90
    .line 91
    invoke-direct {v4, p1, v0}, Lz6o1;-><init>(Landroid/view/View;Luri0;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {p1, v4, v5}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lx7o;->h:Lu761;

    .line 103
    .line 104
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lhns;

    .line 109
    .line 110
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v3, 0x0

    .line 119
    if-lez v0, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object v1, v3

    .line 123
    :goto_2
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {p1, v0}, Lhns;->toDp-u2uoSUM(I)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    new-instance v3, Ltau;

    .line 134
    .line 135
    invoke-direct {v3, p1}, Ltau;-><init>(F)V

    .line 136
    .line 137
    .line 138
    :cond_7
    new-instance p1, La7o1;

    .line 139
    .line 140
    invoke-direct {p1, v2, v3, p0}, La7o1;-><init>(ZLtau;Lc7o1;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x10ecf871

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/16 v6, 0xc00

    .line 151
    .line 152
    const/4 v7, 0x7

    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    new-instance v0, Lo9a1;

    .line 170
    .line 171
    invoke-direct {v0, p0, p2}, Lo9a1;-><init>(Lc7o1;I)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc7o1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isBuffering()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lc7o1;->l:Z

    .line 17
    .line 18
    iget-object v2, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->isExpandedVisible()Lp461;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isLandscape()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isPauseBlockedByLandscapePanel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    :cond_3
    invoke-interface {v2, v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onPlayerPaused(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_4
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isLandscape()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object v1, Lf6o1;->d:Lf6o1;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onAutoOpened(Lf6o1;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isLandscapeCommentsOpen()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput-boolean v1, p0, Lc7o1;->e:Z

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->openLandscapePanel()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    sget-object v0, Lf6o1;->c:Lf6o1;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onAutoOpened(Lf6o1;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lc7o1;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->videoSessionId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lc7o1;->j:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lc7o1;->j:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    :cond_3
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onPlayerSessionEnded()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lc7o1;->f:Lj161;

    .line 8
    .line 9
    iget-object v1, p0, Lc7o1;->g:Lj161;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lc7o1;->g:Lj161;

    .line 17
    .line 18
    iput-object v0, p0, Lc7o1;->h:Lj161;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lc7o1;->c:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lc7o1;->e:Z

    .line 24
    .line 25
    iput-object v0, p0, Lc7o1;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lc7o1;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lc7o1;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->setLandscapePanelFactory(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPaused()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc7o1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlaybackProgress(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc7o1;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lc7o1;->a()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->syncReportingIdentity(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    div-long/2addr p1, v2

    .line 31
    invoke-interface {v1, p1, p2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onPlaybackProgress(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onPlaybackStarted()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc7o1;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lc7o1;->a()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 17
    .line 18
    invoke-interface {v2, v1, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->syncReportingIdentity(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPlayerStateChanged(ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lc7o1;->l:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lc7o1;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onVideoEnded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onVideoEnded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setup()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lc7o1;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->analyticsContext(Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lc7o1;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, p0, Lc7o1;->l:Z

    .line 26
    .line 27
    iput-object v0, p0, Lc7o1;->i:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, p0, Lc7o1;->j:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lc7o1;->k:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lc7o1;->a()Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->setAnalyticsContext(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isLandscape()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {v2, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->setOrientation(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, p0, Lc7o1;->g:Lj161;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v4, Lc7o1$b;

    .line 65
    .line 66
    invoke-direct {v4, p0, v3}, Lc7o1$b;-><init>(Lc7o1;Lhap;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-static {v2, v3, v3, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lc7o1;->g:Lj161;

    .line 75
    .line 76
    iget-object v4, p0, Lc7o1;->h:Lj161;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v4, Lc7o1$c;

    .line 84
    .line 85
    invoke-direct {v4, v0, p0, v3}, Lc7o1$c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lc7o1;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v3, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lc7o1;->h:Lj161;

    .line 93
    .line 94
    iget-object v4, p0, Lc7o1;->f:Lj161;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    new-instance v4, Lc7o1$d;

    .line 102
    .line 103
    invoke-direct {v4, v0, p0, v3}, Lc7o1$d;-><init>(Landroidx/lifecycle/LifecycleOwner;Lc7o1;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v3, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lc7o1;->f:Lj161;

    .line 111
    .line 112
    new-instance v0, Ly6o1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Ly6o1;-><init>(Lc7o1;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lthl;

    .line 118
    .line 119
    const v4, 0x64ed0b7

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-direct {v2, v4, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->setLandscapeTriggerContent(Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lc7o1;->c:Z

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    iput-boolean v6, p0, Lc7o1;->c:Z

    .line 135
    .line 136
    new-instance v0, Lrfx;

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-direct {v0, v2}, Lrfx;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->setLandscapePanelFactory(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Ln7o1;

    .line 154
    .line 155
    invoke-direct {v2, p0, v3}, Ln7o1;-><init>(Lc7o1;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, v3, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Li7o1;

    .line 170
    .line 171
    invoke-direct {v2, v0, p0, v3}, Li7o1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lc7o1;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3, v3, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final syncForOrientation(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc7o1;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    xor-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lc7o1;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->setOrientation(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->isLandscapePanelOpen()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean v3, p0, Lc7o1;->e:Z

    .line 24
    .line 25
    sget-object v2, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->OrientationChange:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 26
    .line 27
    iput-object v2, p0, Lc7o1;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->closeLandscapePanelOnRotation(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->isTriggerVisible()Lp461;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    :cond_2
    invoke-interface {v0, v3}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->setLandscapeTriggerVisible(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
