.class public final synthetic Lo5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Ll201;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lo5o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo5o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo5o;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo5o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo5o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo5o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo5o;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lo5o;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lo5o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lo5o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 14
    .line 15
    check-cast v3, Ll201;

    .line 16
    .line 17
    check-cast v2, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v4, v3, v2, p1, p2}, Lxtk0;->b(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Ll201;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast v4, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 37
    .line 38
    check-cast v3, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 42
    .line 43
    move-object v9, p1

    .line 44
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    and-int/lit8 p2, p1, 0x3

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eq p2, v0, :cond_0

    .line 57
    .line 58
    move p2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move p2, v2

    .line 61
    :goto_0
    and-int/2addr p1, v1

    .line 62
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->Companion:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Companion;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v0, Lpj00;->a:Lpj00;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lpj00;->n()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->hideCustomHtmlUiElements(Ljava/util/List;)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 102
    .line 103
    const-string v1, "is_youtube_controller_enabled"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2, v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showCustomControls(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v5, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 118
    .line 119
    invoke-direct {v5, v3, p2, p1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne p2, p1, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance p2, Lp5o;

    .line 137
    .line 138
    invoke-direct {p2, v6, v2}, Lp5o;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    move-object v8, p2

    .line 145
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    sget v10, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->$stable:I

    .line 148
    .line 149
    move-object v7, v6

    .line 150
    invoke-static/range {v5 .. v10}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
