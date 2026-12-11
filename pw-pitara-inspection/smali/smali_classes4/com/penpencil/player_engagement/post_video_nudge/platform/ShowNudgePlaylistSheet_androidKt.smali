.class public final Lcom/penpencil/player_engagement/post_video_nudge/platform/ShowNudgePlaylistSheet_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aK\u0010\n\u001a\u00020\u00042\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0018\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgePlatformContext;",
        "platformContext",
        "Lkotlin/Function0;",
        "",
        "onDismiss",
        "",
        "hideOuterCross",
        "Lkotlin/Function1;",
        "content",
        "showNudgePlaylistSheet",
        "(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;)V",
        "post-video-nudge_pwProdRelease"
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
.method public static synthetic a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/post_video_nudge/platform/ShowNudgePlaylistSheet_androidKt;->showNudgePlaylistSheet$lambda$0$3(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/post_video_nudge/platform/ShowNudgePlaylistSheet_androidKt;->showNudgePlaylistSheet$lambda$0(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/post_video_nudge/platform/ShowNudgePlaylistSheet_androidKt;->showNudgePlaylistSheet$lambda$1(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/platform/ShowNudgePlaylistSheet_androidKt;->showNudgePlaylistSheet$lambda$0$2$0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic e(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/platform/ShowNudgePlaylistSheet_androidKt;->showNudgePlaylistSheet$lambda$0$1$0(I)I

    move-result p0

    return p0
.end method

.method public static final showNudgePlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;)V
    .locals 12
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v1, "platformContext"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDismiss"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "content"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v3, Landroidx/compose/material/ModalBottomSheetState;

    .line 20
    .line 21
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Lhns;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0xc

    .line 29
    .line 30
    invoke-direct {v3, v4, v6, v7, v8}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Lhns;Lkotlin/jvm/functions/Function1;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lb151;

    .line 34
    .line 35
    invoke-direct {v4, v3, p3}, Lb151;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lthl;

    .line 39
    .line 40
    const v0, 0x6ccb87a6

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v0, v4, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v7, 0xa8

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v5, p1

    .line 51
    invoke-static/range {v2 .. v7}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v2, Lc151;

    .line 56
    .line 57
    invoke-direct {v2, p3}, Lc151;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lthl;

    .line 61
    .line 62
    const v0, 0x3faf7854

    .line 63
    .line 64
    .line 65
    invoke-direct {v10, v0, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v11, 0x7ac

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v2, p0

    .line 77
    move-object v5, p1

    .line 78
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic showNudgePlaylistSheet$default(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/post_video_nudge/platform/ShowNudgePlaylistSheet_androidKt;->showNudgePlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showNudgePlaylistSheet$lambda$0(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    .line 1
    const-string v1, "close"

    .line 2
    .line 3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p4, 0x6

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, p4

    .line 22
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v2, v4

    .line 33
    :goto_2
    and-int/2addr v1, v5

    .line 34
    invoke-interface {p3, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    new-instance v1, Loti0;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast v1, Loti0;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v7, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 67
    .line 68
    if-eq v3, v7, :cond_4

    .line 69
    .line 70
    move v4, v5

    .line 71
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Loti0;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v2, :cond_5

    .line 83
    .line 84
    new-instance v3, Ld151;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static {v5, v3}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-static {v4, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v3, v8}, Lqex;->b(Lqex;)Lrex;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-ne v8, v2, :cond_6

    .line 113
    .line 114
    new-instance v8, Le151;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-static {v4, v8, v5}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v4, v7}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v4}, Lg9y;->b(Lg9y;)Lh9y;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Lf151;

    .line 137
    .line 138
    invoke-direct {v4, p2, p1}, Lf151;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 139
    .line 140
    .line 141
    const v0, 0x6c232c7e

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v8, 0x12

    .line 150
    .line 151
    move-object v0, v1

    .line 152
    const/4 v1, 0x0

    .line 153
    const v7, 0x30d80

    .line 154
    .line 155
    .line 156
    move-object v6, v3

    .line 157
    move-object v3, v2

    .line 158
    move-object v2, v6

    .line 159
    move-object v6, p3

    .line 160
    invoke-static/range {v0 .. v8}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0
.end method

.method private static final showNudgePlaylistSheet$lambda$0$1$0(I)I
    .locals 0

    return p0
.end method

.method private static final showNudgePlaylistSheet$lambda$0$2$0(I)I
    .locals 0

    return p0
.end method

.method private static final showNudgePlaylistSheet$lambda$0$3(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    const-string p4, "$this$AnimatedVisibility"

    .line 2
    .line 3
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final showNudgePlaylistSheet$lambda$1(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$unused$var$"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "close"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p1, p4, 0x30

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p4, p1

    .line 27
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 28
    .line 29
    const/16 v0, 0x90

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    and-int/lit8 v0, p4, 0x1

    .line 37
    .line 38
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    shr-int/lit8 p1, p4, 0x3

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0xe

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 59
    .line 60
    .line 61
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method
